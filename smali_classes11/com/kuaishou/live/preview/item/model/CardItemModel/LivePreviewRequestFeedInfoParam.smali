.class public Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRequestFeedInfoParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x32a68cc18557727bL


# instance fields
.field public mAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorId"
    .end annotation
.end field

.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expTag"
    .end annotation
.end field

.field public mFeedDispatchTimestampMs:J
    .annotation runtime Lxs/c;
        value = "feedDispatchTime"
    .end annotation
.end field

.field public mIsRefreshRequest:Z
    .annotation runtime Lxs/c;
        value = "isRefreshRequest"
    .end annotation
.end field

.field public mLiveSimplePlayCoverWidgetTypeParam:Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;
    .annotation runtime Lxs/c;
        value = "coverWidgetType"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mNeedRefreshBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "needRefreshBiz"
    .end annotation
.end field

.field public mStid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "stid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;)V
    .locals 3
    .param p9    # Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136249344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249345
    .line 136249346
    .line 136249347
    const-class v0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRequestFeedInfoParam;

    .line 136249348
    .line 136249349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249350
    .line 136249351
    .line 136249352
    move-result v0

    .line 136249353
    if-eqz v0, :cond_0

    .line 136249354
    .line 136249355
    const/16 v0, 0x8

    .line 136249356
    .line 136249357
    new-array v0, v0, [Ljava/lang/Object;

    .line 136249358
    .line 136249359
    const/4 v1, 0x0

    .line 136249360
    aput-object p1, v0, v1

    .line 136249361
    .line 136249362
    const/4 v1, 0x1

    .line 136249363
    aput-object p2, v0, v1

    .line 136249364
    .line 136249365
    const/4 v1, 0x2

    .line 136249366
    aput-object p3, v0, v1

    .line 136249367
    .line 136249368
    const/4 v1, 0x3

    .line 136249369
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249370
    .line 136249371
    .line 136249372
    move-result-object v2

    .line 136249373
    aput-object v2, v0, v1

    .line 136249374
    .line 136249375
    const/4 v1, 0x4

    .line 136249376
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249377
    .line 136249378
    .line 136249379
    move-result-object v2

    .line 136249380
    aput-object v2, v0, v1

    .line 136249381
    .line 136249382
    const/4 v1, 0x5

    .line 136249383
    aput-object p7, v0, v1

    .line 136249384
    .line 136249385
    const/4 v1, 0x6

    .line 136249386
    aput-object p8, v0, v1

    .line 136249387
    .line 136249388
    const/4 v1, 0x7

    .line 136249389
    aput-object p9, v0, v1

    .line 136249390
    .line 136249391
    const-class v1, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRequestFeedInfoParam;

    .line 136249392
    .line 136249393
    const-string v2, "1"

    .line 136249394
    .line 136249395
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249396
    .line 136249397
    .line 136249398
    move-result v0

    .line 136249399
    if-eqz v0, :cond_0

    .line 136249400
    .line 136249401
    return-void

    .line 136249402
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRequestFeedInfoParam;->mLiveStreamId:Ljava/lang/String;

    .line 136249403
    .line 136249404
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRequestFeedInfoParam;->mAuthorId:Ljava/lang/String;

    .line 136249405
    .line 136249406
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRequestFeedInfoParam;->mExpTag:Ljava/lang/String;

    .line 136249407
    .line 136249408
    iput-object p8, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRequestFeedInfoParam;->mStid:Ljava/lang/String;

    .line 136249409
    .line 136249410
    iput-wide p4, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRequestFeedInfoParam;->mFeedDispatchTimestampMs:J

    .line 136249411
    .line 136249412
    iput-boolean p6, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRequestFeedInfoParam;->mIsRefreshRequest:Z

    .line 136249413
    .line 136249414
    iput-object p7, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRequestFeedInfoParam;->mNeedRefreshBiz:Ljava/lang/String;

    .line 136249415
    .line 136249416
    iput-object p9, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRequestFeedInfoParam;->mLiveSimplePlayCoverWidgetTypeParam:Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewCoverWidgetTypeParam;

    .line 136249417
    .line 136249418
    return-void
.end method
