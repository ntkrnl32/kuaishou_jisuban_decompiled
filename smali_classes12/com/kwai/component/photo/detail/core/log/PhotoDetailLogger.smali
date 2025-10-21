.class public Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
.super Lcom/kwai/library/slide/base/log/SlidePlayLogger;
.source "kSourceFile"


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field public static h:Z = false

.field public static i:I = 0x0

.field public static final serialVersionUID:J = -0x878decbde4913fL


# instance fields
.field public transient e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public transient f:Z

.field public final transient g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mBriefVideoQosJson:Ljava/lang/String;

.field public mBufferDuration:J

.field public transient mBufferingStartDownstreamThroughputKbps:I

.field public transient mBufferingStartNetScore:I

.field public transient mBufferingStartServerRttMs:F

.field public transient mBufferingStartTimestamp:J

.field public mBufferingTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

.field public mClickToFirstFrameTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

.field public mDuration:J

.field public transient mFirstFrameTime:J

.field public mHasDownloaded:Z

.field public mHasDownloadedAlreadySet:Z

.field public mPlayerEventSessionID:Ljava/lang/String;

.field public mPrepareDuration:J

.field public mPrepareTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

.field public final mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

.field public mRealFirstFrameDuration:J

.field public mSessionStatisticsData:Loaa/h;

.field public mShareInVse:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

.field public mShareOutVse:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

.field public mSharedPendingVideoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

.field public mStalledCount:J

.field public transient mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public mVideoQosJson:Ljava/lang/String;

.field public mVideoStatEventLogListener:Lnv7/z;

.field public final mVideoStatEventUploadListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnv7/a0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    const/4 v0, 0x0

    .line 65539
    sput v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->i:I

    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mVideoStatEventUploadListeners:Ljava/util/Set;

    .line 1048596
    .line 1048597
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 1048598
    .line 1048599
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mPrepareTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 1048603
    .line 1048604
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 1048605
    .line 1048606
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 1048610
    .line 1048611
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 1048612
    .line 1048613
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mClickToFirstFrameTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 1048617
    .line 1048618
    new-instance v0, Ljava/util/HashMap;

    .line 1048619
    .line 1048620
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->g:Ljava/util/Map;

    .line 1048624
    .line 1048625
    new-instance v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 1048626
    .line 1048627
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;-><init>()V

    .line 1048628
    .line 1048629
    .line 1048630
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 1048631
    .line 1048632
    const-string v1, "photo"

    .line 1048633
    .line 1048634
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPhotoConsumePage(Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    return-void
.end method

.method public static buildPhotoConsumePage(Landroid/content/Context;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 6

    .line 35979264
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35979265
    .line 35979266
    const/4 v1, 0x0

    .line 35979267
    const-string v2, "269"

    .line 35979268
    .line 35979269
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979270
    .line 35979271
    .line 35979272
    move-result v0

    .line 35979273
    if-eqz v0, :cond_0

    .line 35979274
    .line 35979275
    return-void

    .line 35979276
    :cond_0
    const-class v0, Lzpe/c;

    .line 35979277
    .line 35979278
    const-string v2, "1"

    .line 35979279
    .line 35979280
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979281
    .line 35979282
    .line 35979283
    move-result v0

    .line 35979284
    const/4 v3, 0x2

    .line 35979285
    const-string v4, "follow"

    .line 35979286
    .line 35979287
    if-eqz v0, :cond_1

    .line 35979288
    .line 35979289
    goto :goto_1

    .line 35979290
    :cond_1
    instance-of v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 35979291
    .line 35979292
    if-eqz v0, :cond_7

    .line 35979293
    .line 35979294
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 35979295
    .line 35979296
    .line 35979297
    move-result-object v0

    .line 35979298
    if-nez v0, :cond_2

    .line 35979299
    .line 35979300
    goto :goto_1

    .line 35979301
    :cond_2
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 35979302
    .line 35979303
    const/16 v5, 0xf

    .line 35979304
    .line 35979305
    if-ne v0, v5, :cond_3

    .line 35979306
    .line 35979307
    const-string v0, "nearby"

    .line 35979308
    .line 35979309
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPhotoConsumePage(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35979310
    .line 35979311
    .line 35979312
    goto :goto_1

    .line 35979313
    :cond_3
    const/16 v5, 0x3b

    .line 35979314
    .line 35979315
    if-eq v0, v5, :cond_6

    .line 35979316
    .line 35979317
    if-ne v0, v3, :cond_4

    .line 35979318
    .line 35979319
    goto :goto_0

    .line 35979320
    :cond_4
    const/4 v5, 0x4

    .line 35979321
    if-eq v0, v5, :cond_5

    .line 35979322
    .line 35979323
    const/16 v5, 0x7602

    .line 35979324
    .line 35979325
    if-ne v0, v5, :cond_7

    .line 35979326
    .line 35979327
    :cond_5
    const-string v0, "profile"

    .line 35979328
    .line 35979329
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPhotoConsumePage(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35979330
    .line 35979331
    .line 35979332
    goto :goto_1

    .line 35979333
    :cond_6
    :goto_0
    invoke-virtual {p1, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPhotoConsumePage(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35979334
    .line 35979335
    .line 35979336
    :cond_7
    :goto_1
    const-class v0, Ls5g/c;

    .line 35979337
    .line 35979338
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979339
    .line 35979340
    .line 35979341
    move-result v0

    .line 35979342
    if-eqz v0, :cond_8

    .line 35979343
    .line 35979344
    goto :goto_2

    .line 35979345
    :cond_8
    instance-of p0, p0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 35979346
    .line 35979347
    if-eqz p0, :cond_a

    .line 35979348
    .line 35979349
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 35979350
    .line 35979351
    .line 35979352
    move-result-object p0

    .line 35979353
    if-eqz p0, :cond_9

    .line 35979354
    .line 35979355
    iget p0, p0, Lkbg/f3;->c:I

    .line 35979356
    .line 35979357
    if-ne p0, v3, :cond_9

    .line 35979358
    .line 35979359
    invoke-virtual {p1, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPhotoConsumePage(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35979360
    .line 35979361
    .line 35979362
    goto :goto_2

    .line 35979363
    :cond_9
    const-string p0, "find"

    .line 35979364
    .line 35979365
    invoke-virtual {p1, p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPhotoConsumePage(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35979366
    .line 35979367
    .line 35979368
    :cond_a
    :goto_2
    return-void
.end method

.method public static createLoggerOnDetailCreate(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->createLoggerOnDetailCreate(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lnv7/z;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    return-object p0
.end method

.method public static createLoggerOnDetailCreate(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lnv7/z;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "3"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    iput-object p2, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mVideoStatEventLogListener:Lnv7/z;

    .line 51118105
    .line 51118106
    if-eqz p1, :cond_1

    .line 51118107
    .line 51118108
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 51118109
    .line 51118110
    .line 51118111
    move-result p2

    .line 51118112
    sput p2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->i:I

    .line 51118113
    .line 51118114
    :cond_1
    if-eqz p1, :cond_2

    .line 51118115
    .line 51118116
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p2

    .line 51118120
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getOpendTimeStamp()J

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-wide v1

    .line 51118124
    const-wide/16 v3, 0x0

    .line 51118125
    .line 51118126
    cmp-long p2, v1, v3

    .line 51118127
    .line 51118128
    if-lez p2, :cond_2

    .line 51118129
    .line 51118130
    iget-object p2, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mClickToFirstFrameTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 51118131
    .line 51118132
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v1

    .line 51118136
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getOpendTimeStamp()J

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-wide v1

    .line 51118140
    invoke-virtual {p2, v1, v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->q(J)V

    .line 51118141
    .line 51118142
    .line 51118143
    :cond_2
    invoke-static {v0, p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->f(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 51118144
    .line 51118145
    .line 51118146
    return-object v0
.end method

.method public static createLoggerOnSlideBack(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {v0, p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->f(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-object v0
.end method

.method public static createLoggerWithOutPhotoDetailParam(ZI)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const-string v1, "48"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816598
    .line 33816599
    invoke-virtual {v1, p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSlidePlay(Z)V

    .line 33816600
    .line 33816601
    .line 33816602
    iget-object p0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816603
    .line 33816604
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setDetailBrowseType(I)V

    .line 33816605
    .line 33816606
    .line 33816607
    return-object v0
.end method

.method public static f(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 6
    .param p0    # Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "5"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_6

    .line 51118096
    .line 51118097
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getSearchParams()Lcom/kuaishou/android/model/feed/SearchParams;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSearchParams(Lcom/kuaishou/android/model/feed/SearchParams;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutableVideoStatUrlParamMap()Ljava/util/Map;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p1

    .line 51118124
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118125
    .line 51118126
    .line 51118127
    move-result v0

    .line 51118128
    if-eqz v0, :cond_3

    .line 51118129
    .line 51118130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v0

    .line 51118134
    check-cast v0, Ljava/util/Map$Entry;

    .line 51118135
    .line 51118136
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51118137
    .line 51118138
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getVideoStatUrlParamMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v1

    .line 51118142
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v2

    .line 51118146
    const-string v3, "null"

    .line 51118147
    .line 51118148
    if-eqz v2, :cond_1

    .line 51118149
    .line 51118150
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v2

    .line 51118154
    check-cast v2, Ljava/lang/String;

    .line 51118155
    .line 51118156
    goto :goto_1

    .line 51118157
    :cond_1
    move-object v2, v3

    .line 51118158
    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v4

    .line 51118162
    if-eqz v4, :cond_2

    .line 51118163
    .line 51118164
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object v0

    .line 51118168
    move-object v3, v0

    .line 51118169
    check-cast v3, Ljava/lang/String;

    .line 51118170
    .line 51118171
    :cond_2
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118172
    .line 51118173
    .line 51118174
    goto :goto_0

    .line 51118175
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object p1

    .line 51118179
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutableBizParams()Ljava/util/Map;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p1

    .line 51118183
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object p1

    .line 51118187
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p1

    .line 51118191
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118192
    .line 51118193
    .line 51118194
    move-result v0

    .line 51118195
    if-eqz v0, :cond_5

    .line 51118196
    .line 51118197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-object v0

    .line 51118201
    check-cast v0, Ljava/util/Map$Entry;

    .line 51118202
    .line 51118203
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object v1

    .line 51118207
    if-eqz v1, :cond_4

    .line 51118208
    .line 51118209
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118210
    .line 51118211
    .line 51118212
    move-result-object v1

    .line 51118213
    check-cast v1, Ljava/lang/String;

    .line 51118214
    .line 51118215
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118216
    .line 51118217
    .line 51118218
    move-result-object v0

    .line 51118219
    check-cast v0, Ljava/lang/String;

    .line 51118220
    .line 51118221
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51118222
    .line 51118223
    .line 51118224
    move-result-object v0

    .line 51118225
    invoke-virtual {p0, v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118226
    .line 51118227
    .line 51118228
    goto :goto_2

    .line 51118229
    :cond_5
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51118230
    .line 51118231
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 51118232
    .line 51118233
    .line 51118234
    move-result v0

    .line 51118235
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSlidePlay(Z)V

    .line 51118236
    .line 51118237
    .line 51118238
    iget-object p0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51118239
    .line 51118240
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailBrowseType()I

    .line 51118241
    .line 51118242
    .line 51118243
    move-result p1

    .line 51118244
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setDetailBrowseType(I)V

    .line 51118245
    .line 51118246
    .line 51118247
    :cond_6
    return-void
.end method

.method public static logSameFrameBubbleShown(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "292"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    const/4 v1, 0x7

    .line 33816594
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->showType:I

    .line 33816595
    .line 33816596
    const/16 v1, 0x48c

    .line 33816597
    .line 33816598
    const/16 v2, 0x11

    .line 33816599
    .line 33816600
    invoke-static {p1, v1, v2}, Lkbg/p2;->a(Ljava/lang/String;II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816605
    .line 33816606
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816607
    .line 33816608
    invoke-static {p0}, Luy/u4;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p0

    .line 33816612
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33816613
    .line 33816614
    invoke-static {v0}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method

.method public static reportAtlas(IJJ)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const/4 v4, 0x0

    .line 51118101
    const-class v5, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51118102
    .line 51118103
    const-string v6, "270"

    .line 51118104
    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118113
    .line 51118114
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51118115
    .line 51118116
    .line 51118117
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 51118118
    .line 51118119
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;-><init>()V

    .line 51118120
    .line 51118121
    .line 51118122
    iput p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->type:I

    .line 51118123
    .line 51118124
    iput-wide p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->count:J

    .line 51118125
    .line 51118126
    iput-wide p3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->viewedCount:J

    .line 51118127
    .line 51118128
    const/4 p0, 0x1

    .line 51118129
    const/4 p1, 0x0

    .line 51118130
    invoke-static {p0, p1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51118131
    .line 51118132
    .line 51118133
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ZZZ)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
    .locals 9

    .line 85393408
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v0

    .line 85393414
    const/4 v1, 0x4

    .line 85393415
    if-eqz v0, :cond_0

    .line 85393416
    .line 85393417
    const/4 v0, 0x5

    .line 85393418
    new-array v0, v0, [Ljava/lang/Object;

    .line 85393419
    .line 85393420
    const/4 v2, 0x0

    .line 85393421
    aput-object p1, v0, v2

    .line 85393422
    .line 85393423
    const/4 v2, 0x1

    .line 85393424
    aput-object p2, v0, v2

    .line 85393425
    .line 85393426
    const/4 v2, 0x2

    .line 85393427
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393428
    .line 85393429
    .line 85393430
    move-result-object v3

    .line 85393431
    aput-object v3, v0, v2

    .line 85393432
    .line 85393433
    const/4 v2, 0x3

    .line 85393434
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393435
    .line 85393436
    .line 85393437
    move-result-object v3

    .line 85393438
    aput-object v3, v0, v2

    .line 85393439
    .line 85393440
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393441
    .line 85393442
    .line 85393443
    move-result-object v2

    .line 85393444
    aput-object v2, v0, v1

    .line 85393445
    .line 85393446
    const-class v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 85393447
    .line 85393448
    const-string v3, "277"

    .line 85393449
    .line 85393450
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393451
    .line 85393452
    .line 85393453
    move-result-object v0

    .line 85393454
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 85393455
    .line 85393456
    if-eq v0, v2, :cond_0

    .line 85393457
    .line 85393458
    check-cast v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 85393459
    .line 85393460
    return-object v0

    .line 85393461
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 85393462
    .line 85393463
    invoke-direct {v3}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 85393464
    .line 85393465
    .line 85393466
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 85393467
    .line 85393468
    if-nez v0, :cond_1

    .line 85393469
    .line 85393470
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 85393471
    .line 85393472
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 85393473
    .line 85393474
    .line 85393475
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 85393476
    .line 85393477
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 85393478
    .line 85393479
    const/4 v1, 0x7

    .line 85393480
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 85393481
    .line 85393482
    const v1, 0x4b316083    # 1.1624579E7f

    .line 85393483
    .line 85393484
    .line 85393485
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85393486
    .line 85393487
    .line 85393488
    move-result-object v1

    .line 85393489
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 85393490
    .line 85393491
    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/k;->e1()Ljava/lang/String;

    .line 85393492
    .line 85393493
    .line 85393494
    move-result-object v1

    .line 85393495
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 85393496
    .line 85393497
    .line 85393498
    move-result-object v1

    .line 85393499
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 85393500
    .line 85393501
    :cond_1
    iget-object v4, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 85393502
    .line 85393503
    move-object v1, p0

    .line 85393504
    move-object v2, p1

    .line 85393505
    move-object v5, p2

    .line 85393506
    move v6, p3

    .line 85393507
    move v7, p4

    .line 85393508
    move v8, p5

    .line 85393509
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ZZZ)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 85393510
    .line 85393511
    .line 85393512
    move-result-object p1

    .line 85393513
    return-object p1
.end method

.method public addProfileSideCount()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524289
    .line 524290
    const-string v1, "58"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getProfileSideCount()Ljava/lang/Integer;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const/4 v1, 0x1

    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getProfileSideCount()Ljava/lang/Integer;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2

    .line 524314
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    add-int/2addr v2, v1

    .line 524319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setProfileSideCount(Ljava/lang/Integer;)V

    .line 524324
    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524328
    .line 524329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setProfileSideCount(Ljava/lang/Integer;)V

    .line 524334
    .line 524335
    .line 524336
    :goto_0
    return-void
.end method

.method public addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const-string v1, "260"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816592
    .line 33816593
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getVideoStatUrlParamMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    return-object p0
.end method

.method public addVideoStatEventUploadListener(Lnv7/a0;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "295"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mVideoStatEventUploadListeners:Ljava/util/Set;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public addZoomBigCount()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524289
    .line 524290
    const-string v1, "56"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getZoomBigCount()Ljava/lang/Integer;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const/4 v1, 0x1

    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getZoomBigCount()Ljava/lang/Integer;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2

    .line 524314
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    add-int/2addr v2, v1

    .line 524319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setZoomBigCount(Ljava/lang/Integer;)V

    .line 524324
    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524328
    .line 524329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setZoomBigCount(Ljava/lang/Integer;)V

    .line 524334
    .line 524335
    .line 524336
    :goto_0
    return-void
.end method

.method public addZoomSmallCount()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524289
    .line 524290
    const-string v1, "57"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getZoomSmallCount()Ljava/lang/Integer;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const/4 v1, 0x1

    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getZoomSmallCount()Ljava/lang/Integer;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2

    .line 524314
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    add-int/2addr v2, v1

    .line 524319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setZoomSmallCount(Ljava/lang/Integer;)V

    .line 524324
    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524328
    .line 524329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setZoomSmallCount(Ljava/lang/Integer;)V

    .line 524334
    .line 524335
    .line 524336
    :goto_0
    return-void
.end method

.method public appendShareOutVSE(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 2
    .param p1    # Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "294"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mShareOutVse:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17104908
    .line 17104909
    if-nez v0, :cond_1

    .line 17104910
    .line 17104911
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17104912
    .line 17104913
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mShareOutVse:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17104917
    .line 17104918
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mShareOutVse:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17104919
    .line 17104920
    invoke-static {v0, p1}, Lnv7/b0;->a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 7

    .line 36175872
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 36175873
    .line 36175874
    const-string v1, "273"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const/4 v4, 0x1

    .line 36175884
    const/4 v5, 0x1

    .line 36175885
    const/4 v6, 0x1

    .line 36175886
    move-object v1, p0

    .line 36175887
    move-object v2, p1

    .line 36175888
    move-object v3, p2

    .line 36175889
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ZZZ)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object p2

    .line 36175893
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 36175894
    .line 36175895
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 36175896
    .line 36175897
    .line 36175898
    iput-object p2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 36175899
    .line 36175900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175901
    .line 36175902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175903
    .line 36175904
    .line 36175905
    const-string v2, " on upload stat sessionUuid "

    .line 36175906
    .line 36175907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175908
    .line 36175909
    .line 36175910
    iget-object v2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 36175911
    .line 36175912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175913
    .line 36175914
    .line 36175915
    const-string v2, " photoid "

    .line 36175916
    .line 36175917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175918
    .line 36175919
    .line 36175920
    iget-wide v2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    .line 36175921
    .line 36175922
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36175923
    .line 36175924
    .line 36175925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object v1

    .line 36175929
    const-string v2, "PhotoDetailLogger"

    .line 36175930
    .line 36175931
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175932
    .line 36175933
    .line 36175934
    new-instance v1, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 36175935
    .line 36175936
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 36175937
    .line 36175938
    .line 36175939
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-object v0

    .line 36175943
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175944
    .line 36175945
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object v1

    .line 36175949
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 36175950
    .line 36175951
    .line 36175952
    move-result-object v0

    .line 36175953
    invoke-static {v0}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 36175954
    .line 36175955
    .line 36175956
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mVideoStatEventUploadListeners:Ljava/util/Set;

    .line 36175957
    .line 36175958
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object v0

    .line 36175962
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36175963
    .line 36175964
    .line 36175965
    move-result v1

    .line 36175966
    if-eqz v1, :cond_1

    .line 36175967
    .line 36175968
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object v1

    .line 36175972
    check-cast v1, Lnv7/a0;

    .line 36175973
    .line 36175974
    invoke-interface {v1, p1, p2}, Lnv7/a0;->onUploadVideoStatEvent(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V

    .line 36175975
    .line 36175976
    .line 36175977
    goto :goto_0

    .line 36175978
    :cond_1
    return-void
.end method

.method public bindDataSaver(Lnv7/c;)V
    .locals 3
    .param p1    # Lnv7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17235969
    .line 17235970
    const-string v1, "301"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "bindDataSaver, dataSaver = "

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    const/4 v1, 0x0

    .line 17236006
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    const-string v2, "PhotoDetailLogger"

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method

.method public buildContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2359299
    .line 2359300
    const-string v2, "282"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    if-eq v1, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2359309
    .line 2359310
    return-object v1

    .line 2359311
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359312
    .line 2359313
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2359314
    .line 2359315
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2359316
    .line 2359317
    .line 2359318
    const-class v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2359319
    .line 2359320
    const-string v4, "283"

    .line 2359321
    .line 2359322
    invoke-static {v1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v3

    .line 2359326
    if-eq v3, v0, :cond_1

    .line 2359327
    .line 2359328
    check-cast v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2359329
    .line 2359330
    goto :goto_1

    .line 2359331
    :cond_1
    if-nez v1, :cond_2

    .line 2359332
    .line 2359333
    const/4 v3, 0x0

    .line 2359334
    goto :goto_1

    .line 2359335
    :cond_2
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359336
    .line 2359337
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v3

    .line 2359341
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359342
    .line 2359343
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isSlidePlay()Z

    .line 2359344
    .line 2359345
    .line 2359346
    move-result v0

    .line 2359347
    iput-boolean v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->fullScreenDisplay:Z

    .line 2359348
    .line 2359349
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShareToFollow()Z

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v0

    .line 2359353
    iput-boolean v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->shareIdentify:Z

    .line 2359354
    .line 2359355
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v0

    .line 2359359
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2359360
    .line 2359361
    .line 2359362
    move-result v0

    .line 2359363
    const/4 v4, 0x0

    .line 2359364
    const/4 v5, 0x1

    .line 2359365
    if-eqz v0, :cond_3

    .line 2359366
    .line 2359367
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v0

    .line 2359371
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v0

    .line 2359375
    if-eqz v0, :cond_3

    .line 2359376
    .line 2359377
    const/4 v0, 0x1

    .line 2359378
    goto :goto_0

    .line 2359379
    :cond_3
    const/4 v0, 0x0

    .line 2359380
    :goto_0
    iput-boolean v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->supportLandscapeMode:Z

    .line 2359381
    .line 2359382
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v0

    .line 2359386
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v0

    .line 2359390
    if-eqz v0, :cond_5

    .line 2359391
    .line 2359392
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v0

    .line 2359396
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v0

    .line 2359400
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 2359401
    .line 2359402
    const/4 v6, 0x2

    .line 2359403
    if-ne v0, v6, :cond_4

    .line 2359404
    .line 2359405
    const/4 v4, 0x1

    .line 2359406
    :cond_4
    iput-boolean v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 2359407
    .line 2359408
    :cond_5
    :goto_1
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2359409
    .line 2359410
    if-eqz v3, :cond_6

    .line 2359411
    .line 2359412
    if-eqz v1, :cond_6

    .line 2359413
    .line 2359414
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359415
    .line 2359416
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2359417
    .line 2359418
    .line 2359419
    move-result v0

    .line 2359420
    iput-boolean v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->supportLandscapeMode:Z

    .line 2359421
    .line 2359422
    :cond_6
    if-eqz v1, :cond_7

    .line 2359423
    .line 2359424
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShareToFollow()Z

    .line 2359425
    .line 2359426
    .line 2359427
    move-result v0

    .line 2359428
    if-eqz v0, :cond_7

    .line 2359429
    .line 2359430
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShareToFollowModel()Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-object v0

    .line 2359434
    if-eqz v0, :cond_7

    .line 2359435
    .line 2359436
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 2359437
    .line 2359438
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;-><init>()V

    .line 2359439
    .line 2359440
    .line 2359441
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShareToFollowModel;->getSharerUserIds()Ljava/lang/String;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v0

    .line 2359445
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;->sendUserId:Ljava/lang/String;

    .line 2359446
    .line 2359447
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->chatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 2359448
    .line 2359449
    :cond_7
    return-object v2
.end method

.method public buildExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524289
    .line 524290
    const-string v1, "284"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const/4 v0, 0x0

    .line 524308
    return-object v0

    .line 524309
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 524310
    .line 524311
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 524323
    .line 524324
    iget-object v0, p0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->mClientExpTag:Ljava/lang/String;

    .line 524325
    .line 524326
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 524331
    .line 524332
    return-object v1
.end method

.method public buildIntentForSharePlayer(Lkbg/o0;Lcom/kwai/framework/player/core/b;)Landroid/content/Intent;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const-string v1, "302"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Landroid/content/Intent;

    .line 33816589
    .line 33816590
    return-object p2

    .line 33816591
    :cond_0
    iget-object p2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816592
    .line 33816593
    invoke-virtual {p0, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlayInfoToLog(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-static {p1}, Lkbg/l2;->s(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getVideoStatEventForActivityIntentShare(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    invoke-static {p1}, Lexi/b;->d(Ljava/lang/Object;)I

    .line 33816605
    .line 33816606
    .line 33816607
    move-result p1

    .line 33816608
    new-instance p2, Landroid/content/Intent;

    .line 33816609
    .line 33816610
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 33816611
    .line 33816612
    .line 33816613
    const-string v0, "KEY_VIDEO_STATE_EVENT_ID"

    .line 33816614
    .line 33816615
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33816616
    .line 33816617
    .line 33816618
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816619
    .line 33816620
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p1

    .line 33816624
    const-string v0, "KEY_SHARE_PHOTO_ID"

    .line 33816625
    .line 33816626
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getCurrentPageBackgroundDuration()J

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-wide v0

    .line 33816633
    const-string p1, "KEY_DETAIL_PAGE_PAUSE"

    .line 33816634
    .line 33816635
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 33816636
    .line 33816637
    .line 33816638
    iget-wide v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mFirstFrameTime:J

    .line 33816639
    .line 33816640
    const-string p1, "KEY_DETAIL_FIRST_FRAME_TIME"

    .line 33816641
    .line 33816642
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 33816643
    .line 33816644
    .line 33816645
    return-object p2
.end method

.method public buildPhotoConsumePage(Landroid/content/Context;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "268"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1, p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildPhotoConsumePage(Landroid/content/Context;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-object p0
.end method

.method public buildUrlPackage(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17170433
    .line 17170434
    const-string v1, "287"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_2

    .line 17170446
    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->genUrlPackage(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170455
    .line 17170456
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e(Landroidx/fragment/app/Fragment;)Lnv7/h;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    if-eqz p1, :cond_2

    .line 17170461
    .line 17170462
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17170463
    .line 17170464
    invoke-interface {p1}, Lnv7/h;->ti()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPageSessionId(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2359297
    .line 2359298
    const-string v1, "266"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-wide v0

    .line 2359311
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359312
    .line 2359313
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerActualPlayingTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v2

    .line 2359317
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359318
    .line 2359319
    .line 2359320
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359321
    .line 2359322
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v2

    .line 2359326
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359327
    .line 2359328
    .line 2359329
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359330
    .line 2359331
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentEditorStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359332
    .line 2359333
    .line 2359334
    move-result-object v2

    .line 2359335
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359336
    .line 2359337
    .line 2359338
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359339
    .line 2359340
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getRecommendCommentPanelStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-object v2

    .line 2359344
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359345
    .line 2359346
    .line 2359347
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359348
    .line 2359349
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentMaximizeTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v2

    .line 2359353
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359354
    .line 2359355
    .line 2359356
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359357
    .line 2359358
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHiddenCommentStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v2

    .line 2359362
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359363
    .line 2359364
    .line 2359365
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359366
    .line 2359367
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerOutOfSightByScrollTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v2

    .line 2359371
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359372
    .line 2359373
    .line 2359374
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359375
    .line 2359376
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerPauseTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v2

    .line 2359380
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359381
    .line 2359382
    .line 2359383
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359384
    .line 2359385
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPageBackgroundTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v2

    .line 2359389
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359390
    .line 2359391
    .line 2359392
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359393
    .line 2359394
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359395
    .line 2359396
    .line 2359397
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mPrepareTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359398
    .line 2359399
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359400
    .line 2359401
    .line 2359402
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359403
    .line 2359404
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLandScapeTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v2

    .line 2359408
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359409
    .line 2359410
    .line 2359411
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359412
    .line 2359413
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCleanScreenPlayTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v2

    .line 2359417
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 2359418
    .line 2359419
    .line 2359420
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359421
    .line 2359422
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSplitScreenPlayTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v2

    .line 2359426
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359427
    .line 2359428
    .line 2359429
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359430
    .line 2359431
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getBackgroundPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v2

    .line 2359435
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359436
    .line 2359437
    .line 2359438
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359439
    .line 2359440
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasCoverTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v2

    .line 2359444
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359445
    .line 2359446
    .line 2359447
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359448
    .line 2359449
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasInnerDetailTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359450
    .line 2359451
    .line 2359452
    move-result-object v2

    .line 2359453
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359454
    .line 2359455
    .line 2359456
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359457
    .line 2359458
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getListenVideoPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359459
    .line 2359460
    .line 2359461
    move-result-object v2

    .line 2359462
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359463
    .line 2359464
    .line 2359465
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359466
    .line 2359467
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentTopicPanelStayTTS()Ljava/util/Map;

    .line 2359468
    .line 2359469
    .line 2359470
    move-result-object v2

    .line 2359471
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2359472
    .line 2359473
    .line 2359474
    move-result-object v2

    .line 2359475
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2359476
    .line 2359477
    .line 2359478
    move-result-object v2

    .line 2359479
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359480
    .line 2359481
    .line 2359482
    move-result v3

    .line 2359483
    if-eqz v3, :cond_2

    .line 2359484
    .line 2359485
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359486
    .line 2359487
    .line 2359488
    move-result-object v3

    .line 2359489
    check-cast v3, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359490
    .line 2359491
    if-nez v3, :cond_1

    .line 2359492
    .line 2359493
    goto :goto_0

    .line 2359494
    :cond_1
    invoke-virtual {v3, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 2359495
    .line 2359496
    .line 2359497
    goto :goto_0

    .line 2359498
    :cond_2
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ZZZ)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
    .locals 8

    .line 121044992
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 121044993
    .line 121044994
    const-class v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 121044995
    .line 121044996
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044997
    .line 121044998
    .line 121044999
    move-result v1

    .line 121045000
    if-eqz v1, :cond_0

    .line 121045001
    .line 121045002
    const/4 v1, 0x7

    .line 121045003
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045004
    .line 121045005
    const/4 v2, 0x0

    .line 121045006
    aput-object p1, v1, v2

    .line 121045007
    .line 121045008
    const/4 v2, 0x1

    .line 121045009
    aput-object p2, v1, v2

    .line 121045010
    .line 121045011
    const/4 v2, 0x2

    .line 121045012
    aput-object p3, v1, v2

    .line 121045013
    .line 121045014
    const/4 v2, 0x3

    .line 121045015
    aput-object p4, v1, v2

    .line 121045016
    .line 121045017
    const/4 v2, 0x4

    .line 121045018
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045019
    .line 121045020
    .line 121045021
    move-result-object v3

    .line 121045022
    aput-object v3, v1, v2

    .line 121045023
    .line 121045024
    const/4 v2, 0x5

    .line 121045025
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045026
    .line 121045027
    .line 121045028
    move-result-object v3

    .line 121045029
    aput-object v3, v1, v2

    .line 121045030
    .line 121045031
    const/4 v2, 0x6

    .line 121045032
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045033
    .line 121045034
    .line 121045035
    move-result-object v3

    .line 121045036
    aput-object v3, v1, v2

    .line 121045037
    .line 121045038
    const-class v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 121045039
    .line 121045040
    const-string v3, "278"

    .line 121045041
    .line 121045042
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045043
    .line 121045044
    .line 121045045
    move-result-object v1

    .line 121045046
    if-eq v1, v0, :cond_0

    .line 121045047
    .line 121045048
    check-cast v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 121045049
    .line 121045050
    return-object v1

    .line 121045051
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mSessionStatisticsData:Loaa/h;

    .line 121045052
    .line 121045053
    if-nez v1, :cond_2

    .line 121045054
    .line 121045055
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 121045056
    .line 121045057
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isDataSaverBound()Z

    .line 121045058
    .line 121045059
    .line 121045060
    move-result v1

    .line 121045061
    if-nez v1, :cond_1

    .line 121045062
    .line 121045063
    goto :goto_0

    .line 121045064
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 121045065
    .line 121045066
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121045067
    .line 121045068
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121045069
    .line 121045070
    .line 121045071
    const-string p4, "\u5f53\u524d\u4f7f\u7528\u7684\u7ec4\u4ef6\u64ad\u653e\u5668\uff0c\u4f46\u662fSessionStatisticsData\u4e3a\u7a7a\uff0c\u8bf7\u68c0\u67e5PlayerSessionDataReportCallback\u7684\u56de\u8c03\u662f\u5426\u6709\u95ee\u9898, photoId = "

    .line 121045072
    .line 121045073
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045074
    .line 121045075
    .line 121045076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 121045077
    .line 121045078
    .line 121045079
    move-result-object p1

    .line 121045080
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045081
    .line 121045082
    .line 121045083
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121045084
    .line 121045085
    .line 121045086
    move-result-object p1

    .line 121045087
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121045088
    .line 121045089
    .line 121045090
    throw p2

    .line 121045091
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mSessionStatisticsData:Loaa/h;

    .line 121045092
    .line 121045093
    if-eqz v1, :cond_9

    .line 121045094
    .line 121045095
    new-instance v2, Lnv7/s;

    .line 121045096
    .line 121045097
    invoke-direct {v2, v1}, Lnv7/s;-><init>(Loaa/h;)V

    .line 121045098
    .line 121045099
    .line 121045100
    invoke-virtual {p0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->bindDataSaver(Lnv7/c;)V

    .line 121045101
    .line 121045102
    .line 121045103
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mSessionStatisticsData:Loaa/h;

    .line 121045104
    .line 121045105
    const-class v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 121045106
    .line 121045107
    const-string v3, "279"

    .line 121045108
    .line 121045109
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045110
    .line 121045111
    .line 121045112
    move-result v2

    .line 121045113
    if-eqz v2, :cond_3

    .line 121045114
    .line 121045115
    goto/16 :goto_3

    .line 121045116
    .line 121045117
    :cond_3
    iget-object v2, v1, Loaa/h;->a:Ljava/util/Map;

    .line 121045118
    .line 121045119
    if-nez v2, :cond_4

    .line 121045120
    .line 121045121
    goto/16 :goto_3

    .line 121045122
    .line 121045123
    :cond_4
    const-string v3, "EXTRA_VSE_FIX_COUNT"

    .line 121045124
    .line 121045125
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045126
    .line 121045127
    .line 121045128
    move-result-object v2

    .line 121045129
    if-nez v2, :cond_5

    .line 121045130
    .line 121045131
    goto/16 :goto_3

    .line 121045132
    .line 121045133
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121045134
    .line 121045135
    .line 121045136
    move-result-object v3

    .line 121045137
    const-string v4, "vse_duration_fix_count"

    .line 121045138
    .line 121045139
    invoke-virtual {p0, v4, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045140
    .line 121045141
    .line 121045142
    sget-object v3, Lwu7/m;->a:Lls/x;

    .line 121045143
    .line 121045144
    const-class v3, Lwu7/m;

    .line 121045145
    .line 121045146
    const/4 v4, 0x0

    .line 121045147
    const-string v5, "10"

    .line 121045148
    .line 121045149
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045150
    .line 121045151
    .line 121045152
    move-result-object v3

    .line 121045153
    if-eq v3, v0, :cond_6

    .line 121045154
    .line 121045155
    goto :goto_1

    .line 121045156
    :cond_6
    sget-object v3, Lwu7/m;->o:Lls/x;

    .line 121045157
    .line 121045158
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 121045159
    .line 121045160
    .line 121045161
    move-result-object v3

    .line 121045162
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 121045163
    .line 121045164
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121045165
    .line 121045166
    .line 121045167
    move-result v3

    .line 121045168
    if-nez v3, :cond_7

    .line 121045169
    .line 121045170
    goto :goto_3

    .line 121045171
    :cond_7
    iget-object v3, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121045172
    .line 121045173
    new-instance v5, Lorg/json/JSONObject;

    .line 121045174
    .line 121045175
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 121045176
    .line 121045177
    .line 121045178
    if-eqz v3, :cond_8

    .line 121045179
    .line 121045180
    :try_start_0
    const-string v6, "photoId"

    .line 121045181
    .line 121045182
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 121045183
    .line 121045184
    .line 121045185
    move-result-object v7

    .line 121045186
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121045187
    .line 121045188
    .line 121045189
    const-string v6, "expTag"

    .line 121045190
    .line 121045191
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 121045192
    .line 121045193
    .line 121045194
    move-result-object v3

    .line 121045195
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121045196
    .line 121045197
    .line 121045198
    :cond_8
    const-string v3, "pauseDuration"

    .line 121045199
    .line 121045200
    iget-wide v6, v1, Loaa/h;->d:J

    .line 121045201
    .line 121045202
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045203
    .line 121045204
    .line 121045205
    move-result-object v6

    .line 121045206
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121045207
    .line 121045208
    .line 121045209
    const-string v3, "playDuration"

    .line 121045210
    .line 121045211
    iget-wide v6, v1, Loaa/h;->c:J

    .line 121045212
    .line 121045213
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045214
    .line 121045215
    .line 121045216
    move-result-object v6

    .line 121045217
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121045218
    .line 121045219
    .line 121045220
    const-string v3, "uuid"

    .line 121045221
    .line 121045222
    iget-object v1, v1, Loaa/h;->h:Ljava/lang/String;

    .line 121045223
    .line 121045224
    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121045225
    .line 121045226
    .line 121045227
    const-string v1, "fixTimes"

    .line 121045228
    .line 121045229
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121045230
    .line 121045231
    .line 121045232
    goto :goto_2

    .line 121045233
    :catchall_0
    move-exception v1

    .line 121045234
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 121045235
    .line 121045236
    .line 121045237
    move-result-object v2

    .line 121045238
    const-string v3, "PhotoDetailLogger"

    .line 121045239
    .line 121045240
    const-string v6, "json put failed "

    .line 121045241
    .line 121045242
    invoke-virtual {v2, v3, v6, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121045243
    .line 121045244
    .line 121045245
    :goto_2
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 121045246
    .line 121045247
    .line 121045248
    move-result-object v1

    .line 121045249
    const-string v2, "VsePlayDurationFixReport"

    .line 121045250
    .line 121045251
    invoke-interface {v1, v2, v4, v5}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    .line 121045252
    .line 121045253
    .line 121045254
    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mSessionStatisticsData:Loaa/h;

    .line 121045255
    .line 121045256
    if-eqz v1, :cond_a

    .line 121045257
    .line 121045258
    new-instance v0, Lpv7/a;

    .line 121045259
    .line 121045260
    invoke-direct {v0, v1}, Lpv7/a;-><init>(Loaa/h;)V

    .line 121045261
    .line 121045262
    .line 121045263
    goto :goto_5

    .line 121045264
    :cond_a
    monitor-enter p0

    .line 121045265
    :try_start_1
    const-class v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 121045266
    .line 121045267
    const-string v2, "267"

    .line 121045268
    .line 121045269
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045270
    .line 121045271
    .line 121045272
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121045273
    if-eqz v1, :cond_b

    .line 121045274
    .line 121045275
    monitor-exit p0

    .line 121045276
    goto :goto_4

    .line 121045277
    :cond_b
    if-nez p1, :cond_c

    .line 121045278
    .line 121045279
    monitor-exit p0

    .line 121045280
    goto :goto_4

    .line 121045281
    :cond_c
    :try_start_2
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 121045282
    .line 121045283
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 121045284
    .line 121045285
    .line 121045286
    move-result-wide v1

    .line 121045287
    iput-wide v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferDuration:J

    .line 121045288
    .line 121045289
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mPrepareTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 121045290
    .line 121045291
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 121045292
    .line 121045293
    .line 121045294
    move-result-wide v1

    .line 121045295
    iput-wide v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mPrepareDuration:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121045296
    .line 121045297
    monitor-exit p0

    .line 121045298
    :goto_4
    const-class v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 121045299
    .line 121045300
    const-string v2, "303"

    .line 121045301
    .line 121045302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045303
    .line 121045304
    .line 121045305
    move-result-object v1

    .line 121045306
    if-eq v1, v0, :cond_d

    .line 121045307
    .line 121045308
    check-cast v1, Lov7/c;

    .line 121045309
    .line 121045310
    move-object v0, v1

    .line 121045311
    goto :goto_5

    .line 121045312
    :cond_d
    new-instance v0, Lnv7/n;

    .line 121045313
    .line 121045314
    invoke-direct {v0, p0}, Lnv7/n;-><init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 121045315
    .line 121045316
    .line 121045317
    :goto_5
    if-eqz p7, :cond_e

    .line 121045318
    .line 121045319
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->prepareUrlPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 121045320
    .line 121045321
    .line 121045322
    :cond_e
    if-eqz p7, :cond_f

    .line 121045323
    .line 121045324
    iget-object p4, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 121045325
    .line 121045326
    invoke-static {p1, p4, v0, p3}, Lnv7/x;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;Lov7/c;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lov7/a;

    .line 121045327
    .line 121045328
    .line 121045329
    move-result-object p1

    .line 121045330
    goto :goto_6

    .line 121045331
    :cond_f
    iget-object p3, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 121045332
    .line 121045333
    const-string p4, "photo"

    .line 121045334
    .line 121045335
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045336
    .line 121045337
    .line 121045338
    const-string p4, "provider"

    .line 121045339
    .line 121045340
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045341
    .line 121045342
    .line 121045343
    const-string p4, "vsePlayInfoProvider"

    .line 121045344
    .line 121045345
    invoke-static {v0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045346
    .line 121045347
    .line 121045348
    new-instance p4, Lov7/a;

    .line 121045349
    .line 121045350
    invoke-direct {p4}, Lov7/a;-><init>()V

    .line 121045351
    .line 121045352
    .line 121045353
    new-instance p7, Lpv7/h;

    .line 121045354
    .line 121045355
    invoke-direct {p7, v0, p1, p3}, Lpv7/h;-><init>(Lov7/c;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V

    .line 121045356
    .line 121045357
    .line 121045358
    invoke-virtual {p4, p7}, Lov7/a;->a(Lov7/b;)V

    .line 121045359
    .line 121045360
    .line 121045361
    new-instance p7, Lpv7/b;

    .line 121045362
    .line 121045363
    invoke-direct {p7, p3}, Lpv7/b;-><init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V

    .line 121045364
    .line 121045365
    .line 121045366
    invoke-virtual {p4, p7}, Lov7/a;->a(Lov7/b;)V

    .line 121045367
    .line 121045368
    .line 121045369
    new-instance p7, Lpv7/i;

    .line 121045370
    .line 121045371
    invoke-direct {p7, p1}, Lpv7/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 121045372
    .line 121045373
    .line 121045374
    invoke-virtual {p4, p7}, Lov7/a;->a(Lov7/b;)V

    .line 121045375
    .line 121045376
    .line 121045377
    new-instance p7, Lpv7/c;

    .line 121045378
    .line 121045379
    invoke-direct {p7, p1, p3}, Lpv7/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V

    .line 121045380
    .line 121045381
    .line 121045382
    invoke-virtual {p4, p7}, Lov7/a;->a(Lov7/b;)V

    .line 121045383
    .line 121045384
    .line 121045385
    new-instance p7, Lpv7/g;

    .line 121045386
    .line 121045387
    invoke-direct {p7, p1, p3}, Lpv7/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V

    .line 121045388
    .line 121045389
    .line 121045390
    invoke-virtual {p4, p7}, Lov7/a;->a(Lov7/b;)V

    .line 121045391
    .line 121045392
    .line 121045393
    move-object p1, p4

    .line 121045394
    :goto_6
    invoke-virtual {p1, p2}, Lov7/a;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 121045395
    .line 121045396
    .line 121045397
    invoke-virtual {p0, p2, p5, p6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->handleOtherVseInfo(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;ZZ)V

    .line 121045398
    .line 121045399
    .line 121045400
    return-object p2

    .line 121045401
    :catchall_1
    move-exception p1

    .line 121045402
    monitor-exit p0

    .line 121045403
    throw p1
.end method

.method public final e(Landroidx/fragment/app/Fragment;)Lnv7/h;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17170433
    .line 17170434
    const-string v1, "286"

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
    check-cast v0, Lnv7/h;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    return-object p1

    .line 17170451
    :cond_1
    instance-of v0, p1, Lnv7/h;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    check-cast p1, Lnv7/h;

    .line 17170456
    .line 17170457
    return-object p1

    .line 17170458
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e(Landroidx/fragment/app/Fragment;)Lnv7/h;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    return-object p1
.end method

.method public endBuffering()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    const-string v1, "92"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 65554
    .line 65555
    .line 65556
    return-object p0
.end method

.method public endFirstFrameTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "62"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mClickToFirstFrameTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131090
    .line 131091
    .line 131092
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131093
    .line 131094
    .line 131095
    move-result-wide v0

    .line 131096
    iput-wide v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mFirstFrameTime:J

    .line 131097
    .line 131098
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    new-instance v1, Lhv7/h;

    .line 131103
    .line 131104
    invoke-direct {v1}, Lhv7/h;-><init>()V

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 131108
    .line 131109
    .line 131110
    return-object p0
.end method

.method public endPrepare()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mPrepareTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 65554
    .line 65555
    .line 65556
    return-object p0
.end method

.method public enterAFK()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "128"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAfkTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public enterAtlasCoverMode()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "115"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasCoverTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasInnerDetailTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131103
    .line 131104
    .line 131105
    return-object p0
.end method

.method public enterBackground()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "111"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPageBackgroundTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public enterBackgroundPlay()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 0

    return-object p0
.end method

.method public enterEnterProfileFragment()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "113"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterProfileFragmentTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public enterMaximizeForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "107"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentMaximizeTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public enterPlayerActualPlaying()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "95"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerActualPlayingTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public enterPlayerOutOfSightByScroll()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "93"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerOutOfSightByScrollTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public enterPlayerPause()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "97"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerPauseTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public enterStayForAiText()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "101"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAiTextPanelStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public enterStayForCommentEditor()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "103"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentEditorStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public enterStayForCommentTopicPanel(Lcom/kuaishou/android/model/mix/CommentTopic;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/mix/CommentTopic;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17235969
    .line 17235970
    const-string v1, "119"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentTopicPanelStayTTS()Ljava/util/Map;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17236002
    .line 17236003
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentTopicPanelStayTTS()Ljava/util/Map;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    return-object p0
.end method

.method public enterStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "99"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public enterStayForHiddenComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "109"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHiddenCommentStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public enterStayForRecommendCommentPanel()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "105"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getRecommendCommentPanelStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public exitAFK()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "129"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAfkTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public exitAtlasCoverMode()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "116"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasCoverTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasInnerDetailTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131103
    .line 131104
    .line 131105
    return-object p0
.end method

.method public exitBackground()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "112"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPageBackgroundTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public exitBackgroundPlay()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 0

    return-object p0
.end method

.method public exitEnterProfileFragment()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "114"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterProfileFragmentTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public exitMaximizeForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "108"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentMaximizeTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public exitPlayerActualPlaying()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "96"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerActualPlayingTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public exitPlayerOutOfSightByScroll()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "94"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerOutOfSightByScrollTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public exitPlayerPause()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "98"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerPauseTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public exitStayForAiText()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "102"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAiTextPanelStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public exitStayForCommentEditor()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "104"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentEditorStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public exitStayForCommentTopicPanel(Lcom/kuaishou/android/model/mix/CommentTopic;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/mix/CommentTopic;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17170433
    .line 17170434
    const-string v1, "120"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentTopicPanelStayTTS()Ljava/util/Map;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-object p0
.end method

.method public exitStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "100"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public exitStayForHiddenComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "110"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHiddenCommentStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public exitStayForRecommendCommentPanel()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "106"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getRecommendCommentPanelStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public fulfillUrlPackage()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    const-string v1, "285"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 65548
    .line 65549
    invoke-static {v0}, Lkbg/l2;->d(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public genIntermediateVideoStatEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
    .locals 9

    .line 51118080
    const-class v4, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51118081
    .line 51118082
    const-string v5, "276"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 51118100
    .line 51118101
    invoke-direct {v3}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    iput-object p2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mVideoQosJson:Ljava/lang/String;

    .line 51118105
    .line 51118106
    iput-object p3, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBriefVideoQosJson:Ljava/lang/String;

    .line 51118107
    .line 51118108
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118109
    .line 51118110
    const/4 v6, 0x1

    .line 51118111
    const/4 v7, 0x1

    .line 51118112
    const/4 v8, 0x1

    .line 51118113
    move-object v1, p0

    .line 51118114
    move-object v4, p1

    .line 51118115
    move-object v5, p1

    .line 51118116
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ZZZ)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    return-object p1
.end method

.method public genUrlPackage(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2

    .line 35717120
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35717121
    .line 35717122
    const-string v1, "288"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717125
    .line 35717126
    .line 35717127
    move-result-object v0

    .line 35717128
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717129
    .line 35717130
    if-eq v0, v1, :cond_0

    .line 35717131
    .line 35717132
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 35717133
    .line 35717134
    return-object v0

    .line 35717135
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 35717136
    .line 35717137
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 35717138
    .line 35717139
    .line 35717140
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 35717141
    .line 35717142
    .line 35717143
    move-result v1

    .line 35717144
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 35717145
    .line 35717146
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 35717147
    .line 35717148
    .line 35717149
    move-result v1

    .line 35717150
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 35717151
    .line 35717152
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 35717153
    .line 35717154
    .line 35717155
    move-result-object v1

    .line 35717156
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 35717157
    .line 35717158
    invoke-static {p2}, Lnv7/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35717159
    .line 35717160
    .line 35717161
    move-result-object p2

    .line 35717162
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 35717163
    .line 35717164
    const p2, 0x4b316083    # 1.1624579E7f

    .line 35717165
    .line 35717166
    .line 35717167
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35717168
    .line 35717169
    .line 35717170
    move-result-object p2

    .line 35717171
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 35717172
    .line 35717173
    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/k;->e1()Ljava/lang/String;

    .line 35717174
    .line 35717175
    .line 35717176
    move-result-object p2

    .line 35717177
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35717178
    .line 35717179
    .line 35717180
    move-result-object p2

    .line 35717181
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 35717182
    .line 35717183
    iget-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 35717184
    .line 35717185
    if-nez p2, :cond_1

    .line 35717186
    .line 35717187
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35717188
    .line 35717189
    .line 35717190
    move-result-object p2

    .line 35717191
    if-eqz p2, :cond_1

    .line 35717192
    .line 35717193
    const p2, 0xe0ff4fb

    .line 35717194
    .line 35717195
    .line 35717196
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35717197
    .line 35717198
    .line 35717199
    move-result-object p2

    .line 35717200
    check-cast p2, Lcom/yxcorp/gifshow/log/i;

    .line 35717201
    .line 35717202
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/i;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 35717203
    .line 35717204
    .line 35717205
    move-result-object p1

    .line 35717206
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 35717207
    .line 35717208
    :cond_1
    return-object v0
.end method

.method public getAFKPlayedDuration()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "131"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getAFKPlayedTimeSliceSet()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 131096
    .line 131097
    .line 131098
    move-result-wide v0

    .line 131099
    return-wide v0
.end method

.method public getAFKPlayedTimeSliceSet()Lcom/yxcorp/gifshow/log/TimeSliceSet;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "130"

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
    check-cast v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerActualPlayingTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131094
    .line 131095
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAfkTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    return-object v0
.end method

.method public getActualPlayDuration()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "35"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerActualPlayingTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->f()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131102
    .line 131103
    .line 131104
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 131105
    .line 131106
    .line 131107
    move-result-wide v0

    .line 131108
    return-wide v0
.end method

.method public getAdapterParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->g:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getAutoRetryCnt()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "180"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAutoRetryCnt()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public getBizParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "290"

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
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getBizParams()Ljava/util/Map;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v0

    .line 17104917
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    check-cast p1, Ljava/lang/String;

    .line 17104922
    .line 17104923
    return-object p1
.end method

.method public getClickOpenTimeStampIfAny()J
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-wide v0

    .line 1048594
    return-wide v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mClickToFirstFrameTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_2

    .line 1048598
    .line 1048599
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v1

    .line 1048603
    if-eqz v1, :cond_1

    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->i()Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    iget-wide v0, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 1048610
    .line 1048611
    return-wide v0

    .line 1048612
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->n()Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v0

    .line 1048616
    if-nez v0, :cond_2

    .line 1048617
    .line 1048618
    const-wide v0, 0x7fffffffffffffffL

    .line 1048619
    .line 1048620
    .line 1048621
    .line 1048622
    .line 1048623
    return-wide v0

    .line 1048624
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mClickToFirstFrameTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 1048625
    .line 1048626
    if-eqz v0, :cond_3

    .line 1048627
    .line 1048628
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->n()Z

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v0

    .line 1048632
    if-eqz v0, :cond_3

    .line 1048633
    .line 1048634
    const-wide/16 v0, -0x1

    .line 1048635
    .line 1048636
    return-wide v0

    .line 1048637
    :cond_3
    const-wide/16 v0, 0x0

    .line 1048638
    .line 1048639
    return-wide v0
.end method

.method public getClickPauseCnt()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "178"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getClickPauseCnt()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public getCommentStayDuration()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "36"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->f()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131102
    .line 131103
    .line 131104
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 131105
    .line 131106
    .line 131107
    move-result-wide v0

    .line 131108
    return-wide v0
.end method

.method public getCurrentPageBackgroundDuration()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "274"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPageBackgroundTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->f()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131102
    .line 131103
    .line 131104
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 131105
    .line 131106
    .line 131107
    move-result-wide v0

    .line 131108
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getEnterAction()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "123"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterAction()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public getEnterTime()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "124"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterTime()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v0

    .line 131097
    return-wide v0
.end method

.method public getEntryAuthorProfileCnt()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "134"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEntryAuthorProfileCnt()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public getEveBufferDuration()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "258"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v0

    .line 131097
    return-wide v0
.end method

.method public getEveStalledCount()I
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mStalledCount:J

    .line 65537
    .line 65538
    long-to-int v1, v0

    .line 65539
    return v1
.end method

.method public getFirstFrameDurationMs()J
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524289
    .line 524290
    const-string v1, "66"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    iget-wide v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mRealFirstFrameDuration:J

    .line 524308
    .line 524309
    const-wide/16 v2, 0x0

    .line 524310
    .line 524311
    cmp-long v4, v0, v2

    .line 524312
    .line 524313
    if-gtz v4, :cond_1

    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mClickToFirstFrameTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 524318
    .line 524319
    .line 524320
    move-result-wide v0

    .line 524321
    iput-wide v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mRealFirstFrameDuration:J

    .line 524322
    .line 524323
    cmp-long v4, v0, v2

    .line 524324
    .line 524325
    if-lez v4, :cond_1

    .line 524326
    .line 524327
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mClickToFirstFrameTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524328
    .line 524329
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524330
    .line 524331
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerPauseTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->a(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 524340
    .line 524341
    .line 524342
    move-result-wide v0

    .line 524343
    iput-wide v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mRealFirstFrameDuration:J

    .line 524344
    .line 524345
    :cond_1
    iget-wide v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mRealFirstFrameDuration:J

    .line 524346
    .line 524347
    return-wide v0
.end method

.method public getNetScores()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "28"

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
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNetScore()Ljava/util/List;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public getPlaySoundVolume()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "133"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlaySoundVolume()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public getPlayerEventSessionId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mPlayerEventSessionID:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPrepareTimeMs()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "60"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mPrepareTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v0

    .line 131097
    return-wide v0
.end method

.method public getProfileDuration()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterProfileFragmentTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->f()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131102
    .line 131103
    .line 131104
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 131105
    .line 131106
    .line 131107
    move-result-wide v0

    .line 131108
    return-wide v0
.end method

.method public getSerialPayPaidPlay()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "245"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isSerialPayPaidPlay()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public getSerialPayTryPlay()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "243"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isSerialPayTryPlay()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public getShowIndex()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "161"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getShowIndex()Ljava/lang/Integer;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    if-nez v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, -0x1

    .line 131100
    return v0

    .line 131101
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131102
    .line 131103
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getShowIndex()Ljava/lang/Integer;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131108
    .line 131109
    .line 131110
    move-result v0

    .line 131111
    return v0
.end method

.method public getSlideSideDuration()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSlideSideTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->f()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131102
    .line 131103
    .line 131104
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 131105
    .line 131106
    .line 131107
    move-result-wide v0

    .line 131108
    return-wide v0
.end method

.method public getTrailDuration()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getTrailDuration()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v0

    .line 131097
    return-wide v0
.end method

.method public getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getVideoStatEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
    .locals 7

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "275"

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
    check-cast v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104912
    .line 17104913
    const/4 v4, 0x1

    .line 17104914
    const/4 v5, 0x0

    .line 17104915
    const/4 v6, 0x1

    .line 17104916
    move-object v1, p0

    .line 17104917
    move-object v3, p1

    .line 17104918
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ZZZ)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    return-object p1
.end method

.method public getVideoStatEventForActivityIntentShare(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isDataSaverBound()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mSharedPendingVideoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17235982
    .line 17235983
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17235984
    .line 17235985
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v1, "getVideoStatEventForActivityIntentShare = "

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mSharedPendingVideoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    const/4 v1, 0x0

    .line 17236009
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236010
    .line 17236011
    const-string v2, "PhotoDetailLogger"

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mSharedPendingVideoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17236017
    .line 17236018
    return-object p1

    .line 17236019
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getVideoStatEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    return-object p1
.end method

.method public handleOtherVseInfo(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;ZZ)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51118081
    .line 51118082
    const-string v1, "280"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p1, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    if-eqz p2, :cond_2

    .line 51118099
    .line 51118100
    iget-object p2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mShareOutVse:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 51118101
    .line 51118102
    if-eqz p2, :cond_2

    .line 51118103
    .line 51118104
    invoke-static {p1, p2}, Lnv7/b0;->a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V

    .line 51118105
    .line 51118106
    .line 51118107
    :cond_2
    if-eqz p3, :cond_3

    .line 51118108
    .line 51118109
    iget-object p2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mShareInVse:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 51118110
    .line 51118111
    if-eqz p2, :cond_3

    .line 51118112
    .line 51118113
    invoke-static {p1, p2}, Lnv7/b0;->a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V

    .line 51118114
    .line 51118115
    .line 51118116
    :cond_3
    const-class p2, Lnv7/e;

    .line 51118117
    .line 51118118
    const/4 p3, 0x0

    .line 51118119
    const-string v0, "1"

    .line 51118120
    .line 51118121
    invoke-static {p3, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p2

    .line 51118125
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118126
    .line 51118127
    if-eq p2, p3, :cond_4

    .line 51118128
    .line 51118129
    check-cast p2, Ljava/util/List;

    .line 51118130
    .line 51118131
    goto :goto_0

    .line 51118132
    :cond_4
    const p2, 0x780c6319

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p2

    .line 51118139
    check-cast p2, Lnv7/i;

    .line 51118140
    .line 51118141
    invoke-virtual {p2}, Lnv7/i;->a()Ljava/util/List;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p2

    .line 51118145
    :goto_0
    if-eqz p2, :cond_6

    .line 51118146
    .line 51118147
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51118148
    .line 51118149
    .line 51118150
    move-result p3

    .line 51118151
    if-nez p3, :cond_5

    .line 51118152
    .line 51118153
    iget-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51118154
    .line 51118155
    iget-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 51118156
    .line 51118157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51118160
    .line 51118161
    .line 51118162
    const-string v0, ", sessionIds="

    .line 51118163
    .line 51118164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118165
    .line 51118166
    .line 51118167
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118168
    .line 51118169
    .line 51118170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object v0

    .line 51118174
    iput-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 51118175
    .line 51118176
    iput-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51118177
    .line 51118178
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p2

    .line 51118182
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p2

    .line 51118186
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->qosInfo:Ljava/lang/String;

    .line 51118187
    .line 51118188
    :cond_6
    return-void
.end method

.method public hasReleasePlayerBackground()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    const/4 v1, 0x1

    .line 131090
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setHasReleasePlayerBackground(Z)V

    .line 131091
    .line 131092
    .line 131093
    return-object p0
.end method

.method public hasStartLog()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isClickAddBlacklist()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "187"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isClickAddBlacklist()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public isClickDownload()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "195"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isClickDownloadPhoto()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public isClickNegativePhoto()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "189"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isClickNegativePhoto()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public isClickTakeSameFrame()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "191"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isClickTakeSameFrame()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public isClickTakeSameStyle()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "193"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isClickTakeSameStyle()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public isEventStatLogEnable()Z
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "298"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEnterTime()J

    .line 131098
    .line 131099
    .line 131100
    move-result-wide v0

    .line 131101
    const-wide/16 v2, 0x0

    .line 131102
    .line 131103
    cmp-long v4, v0, v2

    .line 131104
    .line 131105
    if-lez v4, :cond_1

    .line 131106
    .line 131107
    const/4 v0, 0x1

    .line 131108
    goto :goto_0

    .line 131109
    :cond_1
    const/4 v0, 0x0

    .line 131110
    :goto_0
    return v0
.end method

.method public isHorizontalScreenPlay()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "174"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isHorizontalScreenPlay()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public logAtlasCnt(III)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51052545
    .line 51052546
    const-string v1, "88"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const/4 v0, 0x0

    .line 51052564
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logAtlasCnt(IIII)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    return-object p1
.end method

.method public logAtlasCnt(IIII)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 8

    .line 69074944
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v1

    .line 69074956
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v2

    .line 69074960
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074961
    .line 69074962
    .line 69074963
    move-result-object v3

    .line 69074964
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074965
    .line 69074966
    .line 69074967
    move-result-object v4

    .line 69074968
    const-class v6, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 69074969
    .line 69074970
    const-string v7, "89"

    .line 69074971
    .line 69074972
    move-object v5, p0

    .line 69074973
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074974
    .line 69074975
    .line 69074976
    move-result-object v0

    .line 69074977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074978
    .line 69074979
    if-eq v0, v1, :cond_0

    .line 69074980
    .line 69074981
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 69074982
    .line 69074983
    return-object v0

    .line 69074984
    :cond_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 69074985
    .line 69074986
    .line 69074987
    move-result-object v0

    .line 69074988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69074989
    .line 69074990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69074991
    .line 69074992
    .line 69074993
    const-string v2, "logAtlasCnt atlasTotalCnt="

    .line 69074994
    .line 69074995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69074996
    .line 69074997
    .line 69074998
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69074999
    .line 69075000
    .line 69075001
    const-string v2, ", atlasViewAllCnt="

    .line 69075002
    .line 69075003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075004
    .line 69075005
    .line 69075006
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075007
    .line 69075008
    .line 69075009
    const-string v2, ", atlasViewDistinctCnt="

    .line 69075010
    .line 69075011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075012
    .line 69075013
    .line 69075014
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075015
    .line 69075016
    .line 69075017
    const-string v2, ", this="

    .line 69075018
    .line 69075019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075020
    .line 69075021
    .line 69075022
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69075023
    .line 69075024
    .line 69075025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075026
    .line 69075027
    .line 69075028
    move-result-object v1

    .line 69075029
    const/4 v2, 0x0

    .line 69075030
    new-array v2, v2, [Ljava/lang/Object;

    .line 69075031
    .line 69075032
    const-string v3, "PhotoDetailLogger"

    .line 69075033
    .line 69075034
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69075035
    .line 69075036
    .line 69075037
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 69075038
    .line 69075039
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtlasTotalCnt(I)V

    .line 69075040
    .line 69075041
    .line 69075042
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 69075043
    .line 69075044
    invoke-virtual {p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtlasViewAllCnt(I)V

    .line 69075045
    .line 69075046
    .line 69075047
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 69075048
    .line 69075049
    invoke-virtual {p1, p3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtlasViewDistinctCnt(I)V

    .line 69075050
    .line 69075051
    .line 69075052
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 69075053
    .line 69075054
    invoke-virtual {p1, p4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtlasNormalScrollCount(I)V

    .line 69075055
    .line 69075056
    .line 69075057
    return-object p0
.end method

.method public logAtlasInfo(Lnv7/u;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2
    .param p1    # Lnv7/u;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629185
    .line 17629186
    const-string v1, "90"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17629200
    .line 17629201
    iget v1, p1, Lnv7/u;->c:I

    .line 17629202
    .line 17629203
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtlasTotalCnt(I)V

    .line 17629204
    .line 17629205
    .line 17629206
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17629207
    .line 17629208
    iget v1, p1, Lnv7/u;->e:I

    .line 17629209
    .line 17629210
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtlasViewAllCnt(I)V

    .line 17629211
    .line 17629212
    .line 17629213
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17629214
    .line 17629215
    iget v1, p1, Lnv7/u;->d:I

    .line 17629216
    .line 17629217
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtlasViewDistinctCnt(I)V

    .line 17629218
    .line 17629219
    .line 17629220
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17629221
    .line 17629222
    iget v1, p1, Lnv7/u;->g:I

    .line 17629223
    .line 17629224
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSimplifyScreenAtlasViewAllCnt(I)V

    .line 17629225
    .line 17629226
    .line 17629227
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17629228
    .line 17629229
    iget v1, p1, Lnv7/u;->f:I

    .line 17629230
    .line 17629231
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSimplifyScreenAtlasViewDistinctCnt(I)V

    .line 17629232
    .line 17629233
    .line 17629234
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17629235
    .line 17629236
    iget v1, p1, Lnv7/u;->a:I

    .line 17629237
    .line 17629238
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setCoverAtlasViewDistinctCount(I)V

    .line 17629239
    .line 17629240
    .line 17629241
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17629242
    .line 17629243
    iget v1, p1, Lnv7/u;->b:I

    .line 17629244
    .line 17629245
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setCoverAtlasViewCount(I)V

    .line 17629246
    .line 17629247
    .line 17629248
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17629249
    .line 17629250
    iget-object v1, p1, Lnv7/u;->j:Ljava/lang/String;

    .line 17629251
    .line 17629252
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setCoverViewIndexDistinctList(Ljava/lang/String;)V

    .line 17629253
    .line 17629254
    .line 17629255
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17629256
    .line 17629257
    iget-object v1, p1, Lnv7/u;->k:Ljava/lang/String;

    .line 17629258
    .line 17629259
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtlasViewIndexDistinctList(Ljava/lang/String;)V

    .line 17629260
    .line 17629261
    .line 17629262
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17629263
    .line 17629264
    iget v1, p1, Lnv7/u;->i:I

    .line 17629265
    .line 17629266
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtlasNormalScrollCount(I)V

    .line 17629267
    .line 17629268
    .line 17629269
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17629270
    .line 17629271
    iget p1, p1, Lnv7/u;->h:I

    .line 17629272
    .line 17629273
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtlasAutoScrollCount(I)V

    .line 17629274
    .line 17629275
    .line 17629276
    return-object p0
.end method

.method public logAudioStart()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    const-string v1, "65"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mVideoStatEventLogListener:Lnv7/z;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lnv7/z;->a()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public logEnterCleanScreen()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "69"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCleanScreenPlayTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCleanScreenPlayCount()I

    .line 131099
    .line 131100
    .line 131101
    move-result v1

    .line 131102
    add-int/lit8 v1, v1, 0x1

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setCleanScreenPlayCount(I)V

    .line 131105
    .line 131106
    .line 131107
    return-object p0
.end method

.method public logEnterLandscape()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "67"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLandScapeTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterLandScapeCount()I

    .line 131099
    .line 131100
    .line 131101
    move-result v1

    .line 131102
    add-int/lit8 v1, v1, 0x1

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterLandScapeCount(I)V

    .line 131105
    .line 131106
    .line 131107
    return-object p0
.end method

.method public declared-synchronized logEnterNetScore()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524290
    .line 524291
    const-string v1, "78"

    .line 524292
    .line 524293
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524302
    .line 524303
    monitor-exit p0

    .line 524304
    return-object v0

    .line 524305
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524306
    .line 524307
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNetScore()Ljava/util/List;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524312
    .line 524313
    .line 524314
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNetScore()Ljava/util/List;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 524321
    .line 524322
    .line 524323
    move-result v1

    .line 524324
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524329
    .line 524330
    .line 524331
    monitor-exit p0

    .line 524332
    return-object p0

    .line 524333
    :catchall_0
    move-exception v0

    .line 524334
    monitor-exit p0

    .line 524335
    throw v0
.end method

.method public logEnterSlideSide()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "75"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSlideSideTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public logEnterSplitScreen()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "70"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSplitScreenPlayTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public logEnterTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048577
    .line 1048578
    const-string v1, "73"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 1048592
    .line 1048593
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-wide v1

    .line 1048597
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterElapsedRealtime(J)V

    .line 1048598
    .line 1048599
    .line 1048600
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 1048601
    .line 1048602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-wide v1

    .line 1048606
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterTime(J)V

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterNetScore()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048610
    .line 1048611
    .line 1048612
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048613
    .line 1048614
    const-string v1, "80"

    .line 1048615
    .line 1048616
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v0

    .line 1048620
    if-eqz v0, :cond_1

    .line 1048621
    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_1
    invoke-static {}, Lwu7/m;->e()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-eqz v0, :cond_2

    .line 1048628
    .line 1048629
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 1048634
    .line 1048635
    iget v2, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 1048636
    .line 1048637
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterNetDownstreamThroughput(I)V

    .line 1048638
    .line 1048639
    .line 1048640
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 1048641
    .line 1048642
    iget v0, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    .line 1048643
    .line 1048644
    invoke-virtual {v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterNetServerRtt(F)V

    .line 1048645
    .line 1048646
    .line 1048647
    :cond_2
    :goto_0
    return-object p0
.end method

.method public logExitCleanScreen()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "72"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCleanScreenPlayTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public logExitLandscape()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "68"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLandScapeTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public logExitSplitScreen()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "71"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSplitScreenPlayTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public logLeaveNetScore()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "79"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNetScore()Ljava/util/List;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 131094
    .line 131095
    .line 131096
    move-result v1

    .line 131097
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v1

    .line 131101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131102
    .line 131103
    .line 131104
    return-object p0
.end method

.method public logLeaveSlideSide()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "76"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSlideSideTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-object p0
.end method

.method public logLeaveTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048577
    .line 1048578
    const-string v1, "74"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeaveTimeTillNow()V

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->c()V

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logLeaveNetScore()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048598
    .line 1048599
    .line 1048600
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048601
    .line 1048602
    const-string v1, "81"

    .line 1048603
    .line 1048604
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v0

    .line 1048608
    if-eqz v0, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    iget-wide v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingStartTimestamp:J

    .line 1048612
    .line 1048613
    const-wide/16 v2, 0x0

    .line 1048614
    .line 1048615
    cmp-long v4, v0, v2

    .line 1048616
    .line 1048617
    if-lez v4, :cond_3

    .line 1048618
    .line 1048619
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-wide v0

    .line 1048623
    iget-wide v4, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingStartTimestamp:J

    .line 1048624
    .line 1048625
    sub-long/2addr v0, v4

    .line 1048626
    invoke-static {}, Lwu7/m;->g()J

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-wide v4

    .line 1048630
    cmp-long v6, v0, v4

    .line 1048631
    .line 1048632
    if-lez v6, :cond_2

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v4, v5, v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlayBlock(JJ)V

    .line 1048635
    .line 1048636
    .line 1048637
    :cond_2
    iput-wide v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingStartTimestamp:J

    .line 1048638
    .line 1048639
    :cond_3
    :goto_0
    return-object p0
.end method

.method public logStartPlay()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    const-string v1, "63"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mVideoStatEventLogListener:Lnv7/z;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lnv7/z;->c()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public logTrialDuration()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "32"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerActualPlayingTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->f()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 131094
    .line 131095
    .line 131096
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 131099
    .line 131100
    .line 131101
    move-result-wide v2

    .line 131102
    invoke-virtual {v1, v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setTrailDuration(J)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method

.method public logVideoStart()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    const-string v1, "64"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mVideoStatEventLogListener:Lnv7/z;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lnv7/z;->d()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public onButtonClicked(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIILmpc/f;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "III",
            "Lmpc/f<",
            "Lcom/yxcorp/gifshow/log/model/ClickMetaData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 121044992
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 121044993
    .line 121044994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044995
    .line 121044996
    .line 121044997
    move-result v0

    .line 121044998
    const/4 v1, 0x0

    .line 121044999
    if-eqz v0, :cond_0

    .line 121045000
    .line 121045001
    const/4 v0, 0x7

    .line 121045002
    new-array v0, v0, [Ljava/lang/Object;

    .line 121045003
    .line 121045004
    aput-object p1, v0, v1

    .line 121045005
    .line 121045006
    const/4 p1, 0x1

    .line 121045007
    aput-object p2, v0, p1

    .line 121045008
    .line 121045009
    const/4 p1, 0x2

    .line 121045010
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045011
    .line 121045012
    .line 121045013
    move-result-object v2

    .line 121045014
    aput-object v2, v0, p1

    .line 121045015
    .line 121045016
    const/4 p1, 0x3

    .line 121045017
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045018
    .line 121045019
    .line 121045020
    move-result-object p4

    .line 121045021
    aput-object p4, v0, p1

    .line 121045022
    .line 121045023
    const/4 p1, 0x4

    .line 121045024
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045025
    .line 121045026
    .line 121045027
    move-result-object p4

    .line 121045028
    aput-object p4, v0, p1

    .line 121045029
    .line 121045030
    const/4 p1, 0x5

    .line 121045031
    aput-object p6, v0, p1

    .line 121045032
    .line 121045033
    const/4 p1, 0x6

    .line 121045034
    aput-object p7, v0, p1

    .line 121045035
    .line 121045036
    const-class p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 121045037
    .line 121045038
    const-string p4, "291"

    .line 121045039
    .line 121045040
    invoke-static {v0, p0, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045041
    .line 121045042
    .line 121045043
    move-result p1

    .line 121045044
    if-eqz p1, :cond_0

    .line 121045045
    .line 121045046
    return-void

    .line 121045047
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045048
    .line 121045049
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 121045050
    .line 121045051
    .line 121045052
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 121045053
    .line 121045054
    iput p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 121045055
    .line 121045056
    iput v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 121045057
    .line 121045058
    iput p5, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 121045059
    .line 121045060
    invoke-static {p7}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 121045061
    .line 121045062
    .line 121045063
    move-result-object p2

    .line 121045064
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 121045065
    .line 121045066
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121045067
    .line 121045068
    .line 121045069
    move-result-object p2

    .line 121045070
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 121045071
    .line 121045072
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 121045073
    .line 121045074
    .line 121045075
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 121045076
    .line 121045077
    .line 121045078
    move-result-object p1

    .line 121045079
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 121045080
    .line 121045081
    .line 121045082
    move-result-object p1

    .line 121045083
    invoke-interface {p6, p1}, Lmpc/f;->apply(Ljava/lang/Object;)V

    .line 121045084
    .line 121045085
    .line 121045086
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 121045087
    .line 121045088
    .line 121045089
    return-void
.end method

.method public pauseLogTimeTrackAndGetCurrentVseInfo(Z)Lnv7/t;
    .locals 9

    .line 19267584
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 19267585
    .line 19267586
    const-string v1, "264"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Lnv7/t;

    .line 19267597
    .line 19267598
    return-object v0

    .line 19267599
    :cond_0
    new-instance v0, Lnv7/t;

    .line 19267600
    .line 19267601
    invoke-direct {v0}, Lnv7/t;-><init>()V

    .line 19267602
    .line 19267603
    .line 19267604
    new-instance v1, Lnv7/w;

    .line 19267605
    .line 19267606
    invoke-direct {v1}, Lnv7/w;-><init>()V

    .line 19267607
    .line 19267608
    .line 19267609
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267610
    .line 19267611
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerOutOfSightByScrollTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267612
    .line 19267613
    .line 19267614
    move-result-object v2

    .line 19267615
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 19267616
    .line 19267617
    .line 19267618
    move-result v2

    .line 19267619
    iput-boolean v2, v1, Lnv7/w;->e:Z

    .line 19267620
    .line 19267621
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267622
    .line 19267623
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerActualPlayingTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267624
    .line 19267625
    .line 19267626
    move-result-object v2

    .line 19267627
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 19267628
    .line 19267629
    .line 19267630
    move-result v2

    .line 19267631
    iput-boolean v2, v1, Lnv7/w;->a:Z

    .line 19267632
    .line 19267633
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267634
    .line 19267635
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerPauseTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267636
    .line 19267637
    .line 19267638
    move-result-object v2

    .line 19267639
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 19267640
    .line 19267641
    .line 19267642
    move-result v2

    .line 19267643
    iput-boolean v2, v1, Lnv7/w;->b:Z

    .line 19267644
    .line 19267645
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mPrepareTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267646
    .line 19267647
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 19267648
    .line 19267649
    .line 19267650
    move-result v2

    .line 19267651
    iput-boolean v2, v1, Lnv7/w;->c:Z

    .line 19267652
    .line 19267653
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267654
    .line 19267655
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 19267656
    .line 19267657
    .line 19267658
    move-result v2

    .line 19267659
    iput-boolean v2, v1, Lnv7/w;->d:Z

    .line 19267660
    .line 19267661
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mClickToFirstFrameTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267662
    .line 19267663
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 19267664
    .line 19267665
    .line 19267666
    move-result v2

    .line 19267667
    if-eqz v2, :cond_1

    .line 19267668
    .line 19267669
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mClickToFirstFrameTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267670
    .line 19267671
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 19267672
    .line 19267673
    .line 19267674
    move-result-wide v2

    .line 19267675
    const-wide/16 v4, 0x0

    .line 19267676
    .line 19267677
    cmp-long v6, v2, v4

    .line 19267678
    .line 19267679
    if-nez v6, :cond_1

    .line 19267680
    .line 19267681
    const/4 v2, 0x1

    .line 19267682
    goto :goto_0

    .line 19267683
    :cond_1
    const/4 v2, 0x0

    .line 19267684
    :goto_0
    iput-boolean v2, v1, Lnv7/w;->f:Z

    .line 19267685
    .line 19267686
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267687
    .line 19267688
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267689
    .line 19267690
    .line 19267691
    move-result-object v2

    .line 19267692
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 19267693
    .line 19267694
    .line 19267695
    move-result v2

    .line 19267696
    iput-boolean v2, v1, Lnv7/w;->g:Z

    .line 19267697
    .line 19267698
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267699
    .line 19267700
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLandScapeTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v2

    .line 19267704
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 19267705
    .line 19267706
    .line 19267707
    move-result v2

    .line 19267708
    iput-boolean v2, v1, Lnv7/w;->i:Z

    .line 19267709
    .line 19267710
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267711
    .line 19267712
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentMaximizeTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-object v2

    .line 19267716
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 19267717
    .line 19267718
    .line 19267719
    move-result v2

    .line 19267720
    iput-boolean v2, v1, Lnv7/w;->h:Z

    .line 19267721
    .line 19267722
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267723
    .line 19267724
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHiddenCommentStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v2

    .line 19267728
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 19267729
    .line 19267730
    .line 19267731
    move-result v2

    .line 19267732
    iput-boolean v2, v1, Lnv7/w;->j:Z

    .line 19267733
    .line 19267734
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267735
    .line 19267736
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPageBackgroundTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v2

    .line 19267740
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 19267741
    .line 19267742
    .line 19267743
    move-result v2

    .line 19267744
    iput-boolean v2, v1, Lnv7/w;->k:Z

    .line 19267745
    .line 19267746
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267747
    .line 19267748
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterProfileFragmentTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267749
    .line 19267750
    .line 19267751
    move-result-object v2

    .line 19267752
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 19267753
    .line 19267754
    .line 19267755
    move-result v2

    .line 19267756
    iput-boolean v2, v1, Lnv7/w;->l:Z

    .line 19267757
    .line 19267758
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->c()V

    .line 19267759
    .line 19267760
    .line 19267761
    iget-object v4, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267762
    .line 19267763
    const/4 v5, 0x0

    .line 19267764
    const/4 v8, 0x0

    .line 19267765
    move-object v3, p0

    .line 19267766
    move v6, p1

    .line 19267767
    move v7, p1

    .line 19267768
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ZZZ)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object p1

    .line 19267772
    const-class v2, Lnv7/t;

    .line 19267773
    .line 19267774
    const-string v3, "2"

    .line 19267775
    .line 19267776
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267777
    .line 19267778
    .line 19267779
    move-result v2

    .line 19267780
    if-eqz v2, :cond_2

    .line 19267781
    .line 19267782
    goto :goto_1

    .line 19267783
    :cond_2
    const-string v2, "<set-?>"

    .line 19267784
    .line 19267785
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267786
    .line 19267787
    .line 19267788
    iput-object v1, v0, Lnv7/t;->b:Lnv7/w;

    .line 19267789
    .line 19267790
    :goto_1
    iput-object p1, v0, Lnv7/t;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 19267791
    .line 19267792
    return-object v0
.end method

.method public prepareUrlPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51118081
    .line 51118082
    const-string v5, "281"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51118096
    .line 51118097
    iget-object v0, p0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->mReferUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51118098
    .line 51118099
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51118100
    .line 51118101
    if-eqz p3, :cond_1

    .line 51118102
    .line 51118103
    iget-object p1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 51118104
    .line 51118105
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 51118106
    .line 51118107
    :cond_1
    iget-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 51118108
    .line 51118109
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p2

    .line 51118113
    invoke-static {p1, p2}, Lkbg/m4;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 51118114
    .line 51118115
    .line 51118116
    return-void
.end method

.method public putBizParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const-string v1, "289"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816588
    .line 33816589
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getBizParams()Ljava/util/Map;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    return-void
.end method

.method public recordPlayerStats(Lcom/kwai/framework/player/core/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17235969
    .line 17235970
    const-string v1, "261"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeavePlayStatus(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_2
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_3

    .line 17235998
    .line 17235999
    const/4 p1, 0x2

    .line 17236000
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeavePlayStatus(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_3
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    if-eqz p1, :cond_4

    .line 17236009
    .line 17236010
    const/4 p1, 0x3

    .line 17236011
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeavePlayStatus(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_4
    const/4 p1, 0x0

    .line 17236016
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeavePlayStatus(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    return-void
.end method

.method public recordPlayerStatsDetach(Lcom/kwai/framework/player/core/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17170433
    .line 17170434
    const-string v1, "262"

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
    const/4 v0, 0x1

    .line 17170444
    if-nez p1, :cond_1

    .line 17170445
    .line 17170446
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeavePlayStatus(I)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isActualPlaying()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-eqz v1, :cond_2

    .line 17170455
    .line 17170456
    const/4 p1, 0x2

    .line 17170457
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeavePlayStatus(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_2
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_3

    .line 17170466
    .line 17170467
    const/4 p1, 0x3

    .line 17170468
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeavePlayStatus(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_3
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeavePlayStatus(I)V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method

.method public removeVideoStatEventUploadListener(Lnv7/a0;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "296"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mVideoStatEventUploadListeners:Ljava/util/Set;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public resumeLogTimeTrack(Lnv7/w;)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629185
    .line 17629186
    const-string v1, "265"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-boolean v0, p1, Lnv7/w;->a:Z

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_1

    .line 17629198
    .line 17629199
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterPlayerActualPlaying()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629200
    .line 17629201
    .line 17629202
    :cond_1
    iget-boolean v0, p1, Lnv7/w;->b:Z

    .line 17629203
    .line 17629204
    if-eqz v0, :cond_2

    .line 17629205
    .line 17629206
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterPlayerPause()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629207
    .line 17629208
    .line 17629209
    :cond_2
    iget-boolean v0, p1, Lnv7/w;->d:Z

    .line 17629210
    .line 17629211
    if-eqz v0, :cond_3

    .line 17629212
    .line 17629213
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->startBuffering()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629214
    .line 17629215
    .line 17629216
    :cond_3
    iget-boolean v0, p1, Lnv7/w;->c:Z

    .line 17629217
    .line 17629218
    if-eqz v0, :cond_4

    .line 17629219
    .line 17629220
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->startPrepare()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629221
    .line 17629222
    .line 17629223
    :cond_4
    iget-boolean v0, p1, Lnv7/w;->e:Z

    .line 17629224
    .line 17629225
    if-eqz v0, :cond_5

    .line 17629226
    .line 17629227
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterPlayerOutOfSightByScroll()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629228
    .line 17629229
    .line 17629230
    :cond_5
    iget-boolean v0, p1, Lnv7/w;->i:Z

    .line 17629231
    .line 17629232
    if-eqz v0, :cond_6

    .line 17629233
    .line 17629234
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterLandscape()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629235
    .line 17629236
    .line 17629237
    :cond_6
    iget-boolean v0, p1, Lnv7/w;->g:Z

    .line 17629238
    .line 17629239
    if-eqz v0, :cond_7

    .line 17629240
    .line 17629241
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629242
    .line 17629243
    .line 17629244
    :cond_7
    iget-boolean v0, p1, Lnv7/w;->h:Z

    .line 17629245
    .line 17629246
    if-eqz v0, :cond_8

    .line 17629247
    .line 17629248
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterMaximizeForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629249
    .line 17629250
    .line 17629251
    :cond_8
    iget-boolean v0, p1, Lnv7/w;->j:Z

    .line 17629252
    .line 17629253
    if-eqz v0, :cond_9

    .line 17629254
    .line 17629255
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterStayForHiddenComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629256
    .line 17629257
    .line 17629258
    :cond_9
    iget-boolean p1, p1, Lnv7/w;->l:Z

    .line 17629259
    .line 17629260
    if-eqz p1, :cond_a

    .line 17629261
    .line 17629262
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterEnterProfileFragment()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629263
    .line 17629264
    .line 17629265
    :cond_a
    return-void
.end method

.method public setAcceptTime(J)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "251"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAcceptTime(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setAdaptType(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "55"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAdaptType(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setAndroidVisitReason(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "23"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAndroidVisitReason(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setAreaName(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "240"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAreaName(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setAtlasDetailMute(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "168"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtlasDetailMute(Ljava/lang/Boolean;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setAtlasWithLivePhoto(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "166"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtlasWithLivePhoto(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "125"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAutoPlay(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setAutoRetryCnt(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "181"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAutoRetryCnt(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629185
    .line 17629186
    const-string v1, "293"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629200
    .line 17629201
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17629202
    .line 17629203
    .line 17629204
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629205
    .line 17629206
    const-class v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629207
    .line 17629208
    const-string v2, "263"

    .line 17629209
    .line 17629210
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v1

    .line 17629214
    if-eqz v1, :cond_1

    .line 17629215
    .line 17629216
    goto :goto_1

    .line 17629217
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 17629218
    .line 17629219
    .line 17629220
    move-result v1

    .line 17629221
    invoke-virtual {p0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLikeStatusBeforePlay(Z)V

    .line 17629222
    .line 17629223
    .line 17629224
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v1

    .line 17629228
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17629229
    .line 17629230
    .line 17629231
    move-result v1

    .line 17629232
    invoke-virtual {p0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFollowStatusBeforePlay(Z)V

    .line 17629233
    .line 17629234
    .line 17629235
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v1

    .line 17629239
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 17629240
    .line 17629241
    invoke-virtual {p0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSpecialLikeStatusBeforePlay(Z)V

    .line 17629242
    .line 17629243
    .line 17629244
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629245
    .line 17629246
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629247
    .line 17629248
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v0

    .line 17629252
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629253
    .line 17629254
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 17629255
    .line 17629256
    if-eqz v0, :cond_2

    .line 17629257
    .line 17629258
    const/4 v0, 0x1

    .line 17629259
    goto :goto_0

    .line 17629260
    :cond_2
    const/4 v0, 0x2

    .line 17629261
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setCollectBeforeStatus(I)V

    .line 17629262
    .line 17629263
    .line 17629264
    :goto_1
    invoke-super {p0, p1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 17629265
    .line 17629266
    .line 17629267
    move-result-object p1

    .line 17629268
    return-object p1
.end method

.method public setBigEventId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "256"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setBigEventId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setBlackMatrix(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "38"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setBlackMatrix(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setBottomBizType(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "257"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setBottomBizType(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setBottombarType(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "46"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setBottombarType(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setBriefVideoQosJson(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBriefVideoQosJson:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setCittyName(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "241"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setCityName(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setCleanScreen(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "177"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setCleanScreen(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setClickPauseCnt(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "179"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setClickPauseCnt(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setClientVisitedTimestamp(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "24"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setClientVisitedTimestamp(J)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setCollectBeforeStatus(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "200"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setCollectBeforeStatus(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setConsumeIndex(I)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "17"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setConsumeIndex(Ljava/lang/Integer;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-object p0
.end method

.method public setCoverShowTimeAfterFingerLeave(J)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "213"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setCoverShowTimeAfterFingerLeave(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setCoverShowType(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "217"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setCoverShowType(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setCurrentPlaySoundVolume(Landroid/app/Activity;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "132"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    sget v0, Lk99/a0;->a:I

    .line 17104910
    .line 17104911
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPlaySoundVolume(I)V

    .line 17104912
    .line 17104913
    .line 17104914
    new-instance p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger$a;

    .line 17104915
    .line 17104916
    invoke-direct {p1, p0, p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger$a;-><init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-static {p1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public setCutShape(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "42"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setCutShape(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setDownloadOption(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "222"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setDownloadOption(Ljava/lang/Integer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setDuration(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mDuration:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setEnterAction(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "122"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterAction(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setEnterFeaturePageReason(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "19"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterFeaturePageReason(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setEnterFeaturePageTimes(I)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "20"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterFeaturePageTimes(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setEntryAuthorProfileCnt(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "135"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEntryAuthorProfileCnt(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFeedStuckNetInfo(IIF)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51118101
    .line 51118102
    const-string v6, "249"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51118113
    .line 51118114
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFeedStuckNetScore(I)V

    .line 51118115
    .line 51118116
    .line 51118117
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51118118
    .line 51118119
    invoke-virtual {p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFeedStuckNetDownstreamThroughput(I)V

    .line 51118120
    .line 51118121
    .line 51118122
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51118123
    .line 51118124
    invoke-virtual {p1, p3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFeedStuckNetServerRtt(F)V

    .line 51118125
    .line 51118126
    .line 51118127
    return-void
.end method

.method public setFindLlsidContentIndex(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "165"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFindLlsidContentIndex(Ljava/lang/Integer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setFindLlsidType(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "162"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFindLlsidType(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFindLowPhoto(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "167"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFindLowPhoto(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFindPageIndex(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "142"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFindPageIndex(Ljava/lang/Integer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setFindRefreshId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "140"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFindRefreshId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFindSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "138"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFindSessionId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFindShowIndex(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "143"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFindShowIndex(Ljava/lang/Integer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setFindSlideSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "141"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFindSlideSessionId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFindVisitSource(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "139"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFindVisitSource(Ljava/lang/Integer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setFingerLeaveDuration(J)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "202"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFingerLeaveDuration(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFingerLeaveToImageShowDuration(J)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "207"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFingerLeaveToImageShow(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFingerLeaveToStartDuration(J)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "206"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFingerLeaveToStartDuration(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFirstRenderToScrollEndDuration(J)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "210"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFirstRenderToScrollEndDuration(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFirstRenderToScrollEndResult(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "211"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFirstRenderToScrollEndResult(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFollowExtraParamsMap(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "156"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFollowExtraParamsMap(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFollowPageIndexId(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "158"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFollowPageIndexId(Ljava/lang/Integer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setFollowSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "155"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFollowSessionId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFollowShowIndexId(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "159"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFollowShowIndexId(Ljava/lang/Integer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setFollowSlidePhotoSource(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "59"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFollowSlidePhotoSource(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFollowSlideSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "157"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFollowSlideSessionId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFollowStatusBeforePlay(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "182"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFollowStatusBeforePlay(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFromH5Info(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816592
    .line 33816593
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFromH5Page(Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816597
    .line 33816598
    invoke-virtual {p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFromUtmSource(Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-object p0
.end method

.method public setFromLoadStuck(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "226"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFromLoadStuck(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setFullScreenPhone(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "37"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFullScreenPhone(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setGeminiCachePhotoType(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "164"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setGeminiCachePhotoType(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setGzoneSource(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "16"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setGzoneSourceUrl(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setHasDownloaded(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 1

    .line 17104896
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mHasDownloadedAlreadySet:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 v0, 0x1

    .line 17104901
    iput-boolean v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mHasDownloadedAlreadySet:Z

    .line 17104902
    .line 17104903
    iput-boolean p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mHasDownloaded:Z

    .line 17104904
    .line 17104905
    :cond_0
    return-object p0
.end method

.method public setHasPictureWhenScrollEnd(J)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "212"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setHasPictureWhenScrollEnd(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setHasUsedEarphone(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setHasUsedEarphone(Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setHiddenCommentCnt(I)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "118"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setHiddenCommentCnt(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setHitLadder(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "47"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setHitLadder(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setHotWordId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "255"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setHotWordId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setHotWorldId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "247"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setHotWorldId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setImageLoadingIndex(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "208"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setImageLoadingIndex(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setImmerseStyle(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "44"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setImmerseStyle(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setInStreamAdInfo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const-string v1, "259"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816588
    .line 33816589
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAdPlacementParams()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    return-void
.end method

.method public setInsertMoment(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "237"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setInsertMoment(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setInsertPhotoIdHot(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "236"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setInsertPhotoIdHot(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setInsertSourceHot(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "235"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setInsertSourceHot(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsAtFriendInComment(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "185"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtFriendInComment(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsBackgroundPlayActive(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "170"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setBackgroundPlayActive(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsBackgroundPlayStart(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "171"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setBackgroundPlayStart(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsBackwardPlay(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "199"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setBackwardPlay(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsClickAddBlacklist(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "188"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setClickAddBlacklist(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsClickDownloadPhoto(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "196"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setClickDownloadPhoto(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsClickNegativePhoto(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "190"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setClickNegativePhoto(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsClickTakeSameFrame(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "192"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setClickTakeSameFrame(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsClickTakeSameStyle(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "194"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setClickTakeSameStyle(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsCommented(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "201"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setCommented(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsCopyComment(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "186"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setCopyComment(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsEnlargePlay(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "176"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnlargePlay(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsFastForwardPlay(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "198"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFastForwardPlay(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsFromOfflineCache(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "220"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFromOfflineCache(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsGeminiCachePhoto(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "163"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setGeminiCachePhoto(Ljava/lang/Boolean;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setIsHasPlayedVideo()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "271"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-boolean v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->h:Z

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x1

    .line 131098
    sput-boolean v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->h:Z

    .line 131099
    .line 131100
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131101
    .line 131102
    invoke-virtual {v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setFirstPlayVideo(Z)V

    .line 131103
    .line 131104
    .line 131105
    :cond_1
    return-void
.end method

.method public setIsHorizontalScreenPlay(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "175"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setHorizontalScreenPlay(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsInsertHot(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "234"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setInsertHot(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsRefreshFirstPhoto(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "209"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setRefreshFirstPhoto(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsScreenCutOptModel(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "172"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setScreenCutOptModel(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsStayCommentAreaEndPlay(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "197"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setStayCommentAreaEndPlay(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsTextShow(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "169"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setAtlasDetailTextShow(Ljava/lang/Boolean;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setIsThreeStage(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "39"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setThreeStage(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setLastDuration(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "49"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLastDuration(J)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setLeaveAction(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "121"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLeaveAction(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setLeavePlayStatus(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "127"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLeavePlayStatus(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setLeaveTimeTillNow()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "77"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131084
    .line 131085
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131086
    .line 131087
    .line 131088
    move-result-wide v1

    .line 131089
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLeaveElapsedRealtime(J)V

    .line 131090
    .line 131091
    .line 131092
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131093
    .line 131094
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131095
    .line 131096
    .line 131097
    move-result-wide v1

    .line 131098
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLeaveTime(J)V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method

.method public setLifePageIndex(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "148"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLifePageIndex(Ljava/lang/Integer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setLifeRefreshId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "146"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLifeRefreshId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setLifeSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "144"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLifeSessionId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setLifeShowIndex(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "149"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLifeShowIndex(Ljava/lang/Integer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setLifeSlideSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "147"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLifeSlideSessionId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setLifeVisitSource(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "145"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLifeVisitSource(Ljava/lang/Integer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setLikeStatusBeforePlay(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "184"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLikeStatusBeforePlay(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setLiveSourceType(I)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLiveSourceType(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setMusicStyle(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "26"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setMusicStyle(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setNearbyPageIndex(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "152"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setNearbyPageIndex(Ljava/lang/Integer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setNearbyRecoSlideInfo(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "154"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setNearbyRecoSlideInfo(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setNearbyRefreshId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "150"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setNearbyRefreshId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setNearbyShowIndex(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "153"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setNearbyShowIndex(Ljava/lang/Integer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setNearbySlideSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "151"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setNearbySlideSessionId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setNebulaGeminiFindRefreshId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "137"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setNebulaGeminiFindRefreshId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setNebulaGeminiFindSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "136"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setNebulaGeminiFindSessionId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setNonRankable(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "85"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setNonRankable(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setOfflinePlayScene(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "221"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    const-string p1, "IN"

    .line 17104910
    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_1
    const-string p1, "OUT"

    .line 17104913
    .line 17104914
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104915
    .line 17104916
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setOfflinePlayScene(Ljava/lang/String;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public setPhotoConsumePage(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "117"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPhotoConsumePage(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setPhotoSize(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const-string v1, "50"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    const-string v1, "width"

    .line 33816596
    .line 33816597
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    const-string p2, "height"

    .line 33816605
    .line 33816606
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816607
    .line 33816608
    .line 33816609
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816610
    .line 33816611
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p2

    .line 33816615
    invoke-virtual {p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPhotoSize(Ljava/lang/String;)V

    .line 33816616
    .line 33816617
    .line 33816618
    return-void
.end method

.method public setPlayBlock(JJ)V
    .locals 7

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const-string v1, "248"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-wide v5, p3

    .line 33816583
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816591
    .line 33816592
    iget v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingStartNetScore:I

    .line 33816593
    .line 33816594
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPlayBlockNetScore(I)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816598
    .line 33816599
    iget v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingStartDownstreamThroughputKbps:I

    .line 33816600
    .line 33816601
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPlayBlockNetDownstreamThroughput(I)V

    .line 33816602
    .line 33816603
    .line 33816604
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816605
    .line 33816606
    iget v1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingStartServerRttMs:F

    .line 33816607
    .line 33816608
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPlayBlockNetServerRtt(F)V

    .line 33816609
    .line 33816610
    .line 33816611
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816612
    .line 33816613
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPlayBlockTimeThreshold(J)V

    .line 33816614
    .line 33816615
    .line 33816616
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816617
    .line 33816618
    invoke-virtual {p1, p3, p4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPlayBlockTime(J)V

    .line 33816619
    .line 33816620
    .line 33816621
    return-void
.end method

.method public setPlayCompleted()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131088
    .line 131089
    const/4 v1, 0x1

    .line 131090
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setHasPlayCompleted(Z)V

    .line 131091
    .line 131092
    .line 131093
    return-object p0
.end method

.method public setPlayInfoToLog(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "297"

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
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logLeaveTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104910
    .line 17104911
    .line 17104912
    :cond_1
    return-void
.end method

.method public setPlayerEventSession(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "12"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mPlayerEventSessionID:Ljava/lang/String;

    .line 17104912
    .line 17104913
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mVideoStatEventLogListener:Lnv7/z;

    .line 17104914
    .line 17104915
    if-eqz v0, :cond_1

    .line 17104916
    .line 17104917
    invoke-interface {v0, p1}, Lnv7/z;->b(Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    return-object p0
.end method

.method public setPlayerMiddlewareDuration(J)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "204"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPlayerMiddlewareDuration(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPlayerPrepareDuration(J)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "203"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPlayerPrepareDuration(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPlayerSdkDuration(J)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "205"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPlayerSdkDuration(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPlayerSize(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const-string v1, "52"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    const-string v1, "width"

    .line 33816596
    .line 33816597
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    const-string p2, "height"

    .line 33816605
    .line 33816606
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816607
    .line 33816608
    .line 33816609
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816610
    .line 33816611
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p2

    .line 33816615
    invoke-virtual {p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPlayerSize(Ljava/lang/String;)V

    .line 33816616
    .line 33816617
    .line 33816618
    return-void
.end method

.method public setPlcEntryStyleInfo(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPlcEntryStyleInfo(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPlcFloatingPlayerSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "300"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPlcFloatingPlayerSessionId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPoorNetCacheEnough(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "84"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPoorNetCacheEnough(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPoorNetJudgeRes(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "225"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPoorNetJudgeRes(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPoorNetRecordShowed(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "83"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPoorNetRecordShowed(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPoorNetSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "82"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v1

    .line 17104913
    if-eqz v1, :cond_1

    .line 17104914
    .line 17104915
    const-string p1, "null"

    .line 17104916
    .line 17104917
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPoorNetSessionId(Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method

.method public setPrefetchCount(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "230"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPrefetchCount(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPrefetchDownloadTime(J)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "250"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPrefetchDownloadTime(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPrefetchFailReason(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "231"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPrefetchFailReason(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPrefetchNetScore(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "227"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPrefetchNetScore(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPrefetchNetSpeed(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "228"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPrefetchNetSpeed(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPrefetchPhotoLimit(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "224"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPrefetchPhotoLimit(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPrefetchRunning(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "219"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPrefetchRunning(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPrefetchStrategy(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "232"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPrefetchStrategy(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setPrefetchSuccess(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "229"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPrefetchSuccess(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setProfileFeedOn(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "126"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setProfileFeedOn(Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setRightActionBarClickLargerArea(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "239"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setRightActionBarClickLargerArea(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setRightActionBarLargerArea(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "238"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setRightActionBarLargerArea(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setScaledSize(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const-string v1, "51"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    const-string v1, "width"

    .line 33816596
    .line 33816597
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    const-string p2, "height"

    .line 33816605
    .line 33816606
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816607
    .line 33816608
    .line 33816609
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816610
    .line 33816611
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p2

    .line 33816615
    invoke-virtual {p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setScaledSize(Ljava/lang/String;)V

    .line 33816616
    .line 33816617
    .line 33816618
    return-void
.end method

.method public setScreenScale(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setScreenScale(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setScreenSize(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const-string v1, "53"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    const-string v1, "width"

    .line 33816596
    .line 33816597
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    const-string p2, "height"

    .line 33816605
    .line 33816606
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816607
    .line 33816608
    .line 33816609
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816610
    .line 33816611
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p2

    .line 33816615
    invoke-virtual {p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setScreenSize(Ljava/lang/String;)V

    .line 33816616
    .line 33816617
    .line 33816618
    return-void
.end method

.method public setSearchParams(Lcom/kuaishou/android/model/feed/SearchParams;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSearchParams(Lcom/kuaishou/android/model/feed/SearchParams;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setSerialPayPaidPlay(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "244"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSerialPayPaidPlay(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setSerialPayTryPlay(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "242"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSerialPayTryPlay(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setServerVisitedTimestamp(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "25"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setServerVisitedTimestamp(J)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setSessionStatisticsData(Loaa/h;)V
    .locals 9
    .param p1    # Loaa/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629185
    .line 17629186
    const-string v1, "299"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mSessionStatisticsData:Loaa/h;

    .line 17629196
    .line 17629197
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mSharedPendingVideoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17629198
    .line 17629199
    if-eqz p1, :cond_2

    .line 17629200
    .line 17629201
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17629202
    .line 17629203
    if-nez p1, :cond_1

    .line 17629204
    .line 17629205
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17629206
    .line 17629207
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17629208
    .line 17629209
    .line 17629210
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17629211
    .line 17629212
    const/4 v0, 0x4

    .line 17629213
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 17629214
    .line 17629215
    const/4 v0, 0x7

    .line 17629216
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17629217
    .line 17629218
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v0

    .line 17629225
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17629226
    .line 17629227
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->e1()Ljava/lang/String;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v0

    .line 17629231
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v0

    .line 17629235
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 17629236
    .line 17629237
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629238
    .line 17629239
    iget-object v3, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mSharedPendingVideoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17629240
    .line 17629241
    iget-object v4, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17629242
    .line 17629243
    iget-object v5, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17629244
    .line 17629245
    const/4 v6, 0x1

    .line 17629246
    const/4 v7, 0x0

    .line 17629247
    const/4 v8, 0x1

    .line 17629248
    move-object v1, p0

    .line 17629249
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ZZZ)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17629250
    .line 17629251
    .line 17629252
    const/4 p1, 0x0

    .line 17629253
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mSharedPendingVideoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17629254
    .line 17629255
    :cond_2
    return-void
.end method

.method public setShareInVse(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mShareInVse:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setShouldShowRenderCover(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "218"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setShouldShowRenderCover(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setShowIndex(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "160"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setShowIndex(Ljava/lang/Integer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public setSidebarSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "173"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSidebarSessionId(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setSlideAutoPlayForFeedbackSwitch(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "86"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSlideAutoPlayForFeedbackSwitch(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setSlidePlayCoinDuraiton(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "87"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSlideGoldCoinDuration(J)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setSlideProcessActions(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "215"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSlideProcessActions(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setSlideProcessActionsDetail(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "216"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSlideProcessActionsDetail(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setSpecialHot(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "246"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSpecialHot(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setSpecialLikeStatusBeforePlay(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "183"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSpecialLikeStatusBeforePlay(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setSubtitles(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "41"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSubtitles(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setTabVisitGesture(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "21"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setTabVisitGesture(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setTabVisitSource(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "22"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setTabVisitSource(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setTailoringResult(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "29"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setTailoringResult(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setTakeUpTotally(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "43"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setTakeUpTotally(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setTextLocation(Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629185
    .line 17629186
    const-string v1, "54"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    if-nez p1, :cond_1

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object v0

    .line 17629202
    iget v1, p1, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mTopRatio:F

    .line 17629203
    .line 17629204
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v1

    .line 17629208
    const-string v2, "top"

    .line 17629209
    .line 17629210
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17629211
    .line 17629212
    .line 17629213
    iget v1, p1, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mLeftRatio:F

    .line 17629214
    .line 17629215
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v1

    .line 17629219
    const-string v2, "left"

    .line 17629220
    .line 17629221
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17629222
    .line 17629223
    .line 17629224
    iget v1, p1, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mWidthRatio:F

    .line 17629225
    .line 17629226
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v1

    .line 17629230
    const-string v2, "width"

    .line 17629231
    .line 17629232
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17629233
    .line 17629234
    .line 17629235
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mHeightRatio:F

    .line 17629236
    .line 17629237
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object p1

    .line 17629241
    const-string v1, "height"

    .line 17629242
    .line 17629243
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17629244
    .line 17629245
    .line 17629246
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17629247
    .line 17629248
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v0

    .line 17629252
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setTextLocation(Ljava/lang/String;)V

    .line 17629253
    .line 17629254
    .line 17629255
    return-void
.end method

.method public setThreeStageRatio(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setThreeStageRatio(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setUsePrefetchPid(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "233"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setUsePrefetchPid(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setValidPrefetchPhotoNum(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "223"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setValidPrefetchPhotoNum(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setVideoQosJson(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mVideoQosJson:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setWarmToHot(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "18"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setWarmToHot(Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public setWatchNumberContent(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "252"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setWatchNumberContent(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setWolverinePerformanceLevel(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setWolverinePerformanceLevel(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setXTRInfos(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "214"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPhotoXTRInfos(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setYourFollowInnerServerExpTag(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "254"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setYourFollowInnerServerExpTag(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setYourFollowOuterServerExpTag(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17104897
    .line 17104898
    const-string v1, "253"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setYourFollowOuterServerExpTag(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public startBuffering()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "91"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-wide v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mStalledCount:J

    .line 131088
    .line 131089
    const-wide/16 v2, 0x1

    .line 131090
    .line 131091
    add-long/2addr v0, v2

    .line 131092
    iput-wide v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mStalledCount:J

    .line 131093
    .line 131094
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131095
    .line 131096
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131097
    .line 131098
    .line 131099
    return-object p0
.end method

.method public startFirstFrameTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    const-string v1, "61"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mClickToFirstFrameTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 65554
    .line 65555
    .line 65556
    return-object p0
.end method

.method public startLog()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->f:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public startPrepare()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    const-string v1, "13"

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mPrepareTSS:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 131090
    .line 131091
    .line 131092
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->startFirstFrameTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131093
    .line 131094
    .line 131095
    return-object p0
.end method

.method public upload(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/Runnable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    const-string v1, "272"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816588
    .line 33816589
    new-instance v1, Lnv7/m;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p0, p2, v0, p1}, Lnv7/m;-><init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Ljava/lang/Runnable;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method
