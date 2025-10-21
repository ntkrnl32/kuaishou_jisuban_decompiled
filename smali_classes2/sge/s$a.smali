.class public final Lsge/s$a;
.super Lydi/f$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsge/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public j:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:F

.field public m:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lydi/f$b;Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;IFLcom/smile/gifmaker/mvps/utils/observable/ObservableList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqpc/b;Lqpc/b;Lqpc/b;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f$b;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;IF",
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/text/SpannableStringBuilder;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 256442368
    move-object v0, p0

    .line 256442369
    move-object/from16 v1, p2

    .line 256442370
    .line 256442371
    move-object/from16 v2, p3

    .line 256442372
    .line 256442373
    move-object/from16 v3, p4

    .line 256442374
    .line 256442375
    move-object/from16 v4, p7

    .line 256442376
    .line 256442377
    move-object/from16 v5, p8

    .line 256442378
    .line 256442379
    move-object/from16 v6, p9

    .line 256442380
    .line 256442381
    move-object/from16 v7, p10

    .line 256442382
    .line 256442383
    move-object/from16 v8, p11

    .line 256442384
    .line 256442385
    move-object/from16 v9, p12

    .line 256442386
    .line 256442387
    move-object/from16 v10, p13

    .line 256442388
    .line 256442389
    move-object/from16 v11, p14

    .line 256442390
    .line 256442391
    move-object/from16 v12, p15

    .line 256442392
    .line 256442393
    const-string v13, "mDataList"

    .line 256442394
    .line 256442395
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442396
    .line 256442397
    .line 256442398
    const-string v13, "mPhoto"

    .line 256442399
    .line 256442400
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442401
    .line 256442402
    .line 256442403
    const-string v13, "mOnItemClickSubject"

    .line 256442404
    .line 256442405
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442406
    .line 256442407
    .line 256442408
    const-string v13, "mSelectedImTargets"

    .line 256442409
    .line 256442410
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442411
    .line 256442412
    .line 256442413
    const-string v13, "mOnlineStatus"

    .line 256442414
    .line 256442415
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442416
    .line 256442417
    .line 256442418
    const-string v13, "mImprintStringBuilder"

    .line 256442419
    .line 256442420
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442421
    .line 256442422
    .line 256442423
    const-string v13, "mSource"

    .line 256442424
    .line 256442425
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442426
    .line 256442427
    .line 256442428
    const-string v13, "mSubbiz"

    .line 256442429
    .line 256442430
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442431
    .line 256442432
    .line 256442433
    const-string v13, "mPanelType"

    .line 256442434
    .line 256442435
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442436
    .line 256442437
    .line 256442438
    const-string v13, "mHasPYMK"

    .line 256442439
    .line 256442440
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442441
    .line 256442442
    .line 256442443
    const-string v13, "mShowImPanel"

    .line 256442444
    .line 256442445
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442446
    .line 256442447
    .line 256442448
    const-string v13, "mShareTypeDirectly"

    .line 256442449
    .line 256442450
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442451
    .line 256442452
    .line 256442453
    invoke-direct {p0, p1}, Lydi/f$b;-><init>(Lydi/f$b;)V

    .line 256442454
    .line 256442455
    .line 256442456
    iput-object v1, v0, Lsge/s$a;->h:Ljava/util/List;

    .line 256442457
    .line 256442458
    iput-object v2, v0, Lsge/s$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 256442459
    .line 256442460
    iput-object v3, v0, Lsge/s$a;->j:Lio/reactivex/subjects/PublishSubject;

    .line 256442461
    .line 256442462
    move/from16 v1, p5

    .line 256442463
    .line 256442464
    iput v1, v0, Lsge/s$a;->k:I

    .line 256442465
    .line 256442466
    move/from16 v1, p6

    .line 256442467
    .line 256442468
    iput v1, v0, Lsge/s$a;->l:F

    .line 256442469
    .line 256442470
    iput-object v4, v0, Lsge/s$a;->m:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 256442471
    .line 256442472
    iput-object v5, v0, Lsge/s$a;->n:Ljava/util/Map;

    .line 256442473
    .line 256442474
    iput-object v6, v0, Lsge/s$a;->o:Ljava/util/Map;

    .line 256442475
    .line 256442476
    iput-object v7, v0, Lsge/s$a;->p:Ljava/lang/String;

    .line 256442477
    .line 256442478
    iput-object v8, v0, Lsge/s$a;->q:Ljava/lang/String;

    .line 256442479
    .line 256442480
    iput-object v9, v0, Lsge/s$a;->r:Ljava/lang/String;

    .line 256442481
    .line 256442482
    iput-object v10, v0, Lsge/s$a;->s:Lqpc/b;

    .line 256442483
    .line 256442484
    iput-object v11, v0, Lsge/s$a;->t:Lqpc/b;

    .line 256442485
    .line 256442486
    iput-object v12, v0, Lsge/s$a;->u:Lqpc/b;

    .line 256442487
    .line 256442488
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lsge/s$a;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsge/p;

    invoke-direct {p1}, Lsge/p;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lsge/s$a;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lydi/f$b;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsge/p;

    invoke-direct {p1}, Lsge/p;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
