.class public Lkb5/c0;
.super Lq52/k;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lfek/b;

.field public B:I

.field public C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lwh8/c;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/Boolean;

.field public final E:Ly75/b;

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public I:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public J:Lk25/a;

.field public K:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public L:Lnc5/b;

.field public M:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lke2/g;

.field public O:Lwh8/a;

.field public final P:Laca/a;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lkb5/c0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Landroidx/collection/ArraySet;

    .line 15
    .line 16
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lkb5/c0;->C:Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "SOURCE_LIVE"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const-string v2, "enableEnterLiveLiveCoreApiEnhance"

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lkb5/c0;->D:Ljava/lang/Boolean;

    .line 43
    .line 44
    new-instance v0, Lkb5/c0$a;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lkb5/c0$a;-><init>(Lkb5/c0;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lkb5/c0;->E:Ly75/b;

    .line 50
    .line 51
    new-instance v0, Lkb5/c0$b;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lkb5/c0$b;-><init>(Lkb5/c0;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lkb5/c0;->O:Lwh8/a;

    .line 57
    .line 58
    new-instance v0, Lkb5/c0$c;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lkb5/c0$c;-><init>(Lkb5/c0;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lkb5/c0;->P:Laca/a;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lkb5/c0;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lkb5/c0;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    iget-object v1, p0, Lkb5/c0;->P:Laca/a;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lwc5/g;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laca/a;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lkb5/c0;->B:I

    .line 20
    .line 21
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lkb5/c0;->z:Lfek/b;

    .line 25
    .line 26
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lkb5/c0;->C:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lkb5/c0;->A:Lfek/b;

    .line 35
    .line 36
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public Je(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lkb5/c0;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lkb5/c0;->C:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-eqz v1, :cond_3

    .line 16908310
    .line 16908311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    check-cast v1, Lwh8/c;

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    invoke-interface {v1}, Lwh8/c;->lz()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-eqz v2, :cond_1

    .line 16908324
    .line 16908325
    :cond_2
    iget-object v2, p0, Lkb5/c0;->I:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16908326
    .line 16908327
    invoke-interface {v1, v2}, Lwh8/c;->tw(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_3
    return-void
.end method

.method public Ke(Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)V
    .locals 3

    .line 33947648
    const-class v0, Lkb5/c0;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lkb5/c0;->C:Ljava/util/Set;

    .line 33947660
    .line 33947661
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v1

    .line 33947669
    if-eqz v1, :cond_3

    .line 33947670
    .line 33947671
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    check-cast v1, Lwh8/c;

    .line 33947676
    .line 33947677
    if-eqz p2, :cond_2

    .line 33947678
    .line 33947679
    invoke-interface {v1}, Lwh8/c;->lz()Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v2

    .line 33947683
    if-eqz v2, :cond_1

    .line 33947684
    .line 33947685
    :cond_2
    iget-object v2, p0, Lkb5/c0;->I:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 33947686
    .line 33947687
    invoke-interface {v1, p1, v2}, Lwh8/c;->f7(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    .line 33947688
    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_3
    return-void
.end method

.method public Le(Ljava/lang/Throwable;Z)V
    .locals 3

    .line 33947648
    const-class v0, Lkb5/c0;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lkb5/c0;->C:Ljava/util/Set;

    .line 33947660
    .line 33947661
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v1

    .line 33947669
    if-eqz v1, :cond_3

    .line 33947670
    .line 33947671
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    check-cast v1, Lwh8/c;

    .line 33947676
    .line 33947677
    if-eqz p2, :cond_2

    .line 33947678
    .line 33947679
    invoke-interface {v1}, Lwh8/c;->lz()Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v2

    .line 33947683
    if-eqz v2, :cond_1

    .line 33947684
    .line 33947685
    :cond_2
    invoke-interface {v1, p1}, Lwh8/c;->onError(Ljava/lang/Throwable;)V

    .line 33947686
    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_3
    return-void
.end method

.method public Me()V
    .locals 3

    .line 0
    const-class v0, Lkb5/c0;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lkb5/c0;->w:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAY_CONFIG:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16
    .line 17
    const-string v1, "ignore requestStopPlay"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lkb5/c0;->w:Z

    .line 25
    .line 26
    iget-object v0, p0, Lkb5/c0;->A:Lfek/b;

    .line 27
    .line 28
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lk85/b;->b()Lk85/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lkb5/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lkb5/c0;->H:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 42
    .line 43
    iget v2, v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamStartPlaySourceForEnterPrompt:I

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lk85/c;->g(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lp3k/e;

    .line 50
    .line 51
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lkb5/y;->b:Lkb5/y;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lkb5/c0;->A:Lfek/b;

    .line 69
    .line 70
    return-void
.end method

.method public Ne(Z)V
    .locals 16

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lkb5/c0;

    .line 16908293
    .line 16908294
    const-string v3, "5"

    .line 16908295
    .line 16908296
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    iget-object v2, v0, Lkb5/c0;->z:Lfek/b;

    .line 16908304
    .line 16908305
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-boolean v2, v0, Lkb5/c0;->t:Z

    .line 16908309
    .line 16908310
    if-eqz v2, :cond_8

    .line 16908311
    .line 16908312
    iget-boolean v2, v0, Lkb5/c0;->u:Z

    .line 16908313
    .line 16908314
    if-nez v2, :cond_1

    .line 16908315
    .line 16908316
    goto/16 :goto_4

    .line 16908317
    .line 16908318
    :cond_1
    iget-object v2, v0, Lkb5/c0;->M:Leqc/f;

    .line 16908319
    .line 16908320
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    check-cast v2, Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v2

    .line 16908330
    if-eqz v2, :cond_2

    .line 16908331
    .line 16908332
    return-void

    .line 16908333
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-wide v2

    .line 16908337
    iget-object v4, v0, Lkb5/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908338
    .line 16908339
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908340
    .line 16908341
    invoke-static {v4}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v4

    .line 16908345
    if-eqz v4, :cond_3

    .line 16908346
    .line 16908347
    const-string v5, "n/live/startPlay/v2"

    .line 16908348
    .line 16908349
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->toJsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v4

    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_3
    const-string v4, ""

    .line 16908355
    .line 16908356
    :goto_0
    move-object v10, v4

    .line 16908357
    invoke-static {}, Lk85/b;->b()Lk85/c;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v5

    .line 16908361
    iget-object v4, v0, Lkb5/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908362
    .line 16908363
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v6

    .line 16908367
    iget-object v4, v0, Lkb5/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908368
    .line 16908369
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v7

    .line 16908373
    iget-object v4, v0, Lkb5/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908374
    .line 16908375
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v8

    .line 16908379
    iget-object v4, v0, Lkb5/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908380
    .line 16908381
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v9

    .line 16908385
    iget-object v4, v0, Lkb5/c0;->H:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16908386
    .line 16908387
    iget v12, v4, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamStartPlaySourceForEnterPrompt:I

    .line 16908388
    .line 16908389
    iget-object v4, v4, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceUrl:Ljava/lang/String;

    .line 16908390
    .line 16908391
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v13

    .line 16908395
    iget-object v4, v0, Lkb5/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908396
    .line 16908397
    const-class v15, Lw62/i0;

    .line 16908398
    .line 16908399
    const/4 v14, 0x0

    .line 16908400
    const-string v11, "1"

    .line 16908401
    .line 16908402
    invoke-static {v4, v14, v15, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v11

    .line 16908406
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 16908407
    .line 16908408
    if-eq v11, v15, :cond_4

    .line 16908409
    .line 16908410
    check-cast v11, Ljava/lang/String;

    .line 16908411
    .line 16908412
    move-object v15, v11

    .line 16908413
    goto :goto_2

    .line 16908414
    :cond_4
    if-eqz v4, :cond_6

    .line 16908415
    .line 16908416
    iget-object v11, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908417
    .line 16908418
    instance-of v11, v11, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908419
    .line 16908420
    if-nez v11, :cond_5

    .line 16908421
    .line 16908422
    goto :goto_1

    .line 16908423
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object v4

    .line 16908427
    invoke-static {v4, v14, v14}, Lw62/i0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object v14

    .line 16908431
    :cond_6
    :goto_1
    move-object v15, v14

    .line 16908432
    :goto_2
    const/4 v4, 0x0

    .line 16908433
    move-object v11, v4

    .line 16908434
    const/4 v4, 0x1

    .line 16908435
    move v14, v4

    .line 16908436
    invoke-interface/range {v5 .. v15}, Lk85/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v4

    .line 16908440
    if-eqz v1, :cond_7

    .line 16908441
    .line 16908442
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAY_CONFIG:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908443
    .line 16908444
    const-string v5, "requestStartPlay"

    .line 16908445
    .line 16908446
    invoke-static {v1, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908447
    .line 16908448
    .line 16908449
    const/4 v1, 0x1

    .line 16908450
    iput-boolean v1, v0, Lkb5/c0;->w:Z

    .line 16908451
    .line 16908452
    iput-boolean v1, v0, Lkb5/c0;->x:Z

    .line 16908453
    .line 16908454
    goto :goto_3

    .line 16908455
    :cond_7
    iget v1, v0, Lkb5/c0;->v:I

    .line 16908456
    .line 16908457
    int-to-long v5, v1

    .line 16908458
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908459
    .line 16908460
    invoke-static {v5, v6, v1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-object v1

    .line 16908464
    new-instance v5, Lkb5/a0;

    .line 16908465
    .line 16908466
    invoke-direct {v5, v0, v4}, Lkb5/a0;-><init>(Lkb5/c0;Lio/reactivex/Observable;)V

    .line 16908467
    .line 16908468
    .line 16908469
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908470
    .line 16908471
    .line 16908472
    move-result-object v4

    .line 16908473
    :goto_3
    new-instance v1, Lp3k/e;

    .line 16908474
    .line 16908475
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16908476
    .line 16908477
    .line 16908478
    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-object v1

    .line 16908482
    new-instance v4, Lkb5/z;

    .line 16908483
    .line 16908484
    invoke-direct {v4, v0}, Lkb5/z;-><init>(Lkb5/c0;)V

    .line 16908485
    .line 16908486
    .line 16908487
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object v1

    .line 16908491
    new-instance v4, Lkb5/x;

    .line 16908492
    .line 16908493
    invoke-direct {v4, v0, v2, v3}, Lkb5/x;-><init>(Lkb5/c0;J)V

    .line 16908494
    .line 16908495
    .line 16908496
    new-instance v2, Lkb5/w;

    .line 16908497
    .line 16908498
    invoke-direct {v2, v0}, Lkb5/w;-><init>(Lkb5/c0;)V

    .line 16908499
    .line 16908500
    .line 16908501
    invoke-virtual {v1, v4, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908502
    .line 16908503
    .line 16908504
    move-result-object v1

    .line 16908505
    iput-object v1, v0, Lkb5/c0;->z:Lfek/b;

    .line 16908506
    .line 16908507
    :cond_8
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lkb5/c0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lkb5/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lkb5/c0;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65574
    .line 65575
    iput-object v0, p0, Lkb5/c0;->H:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65576
    .line 65577
    const-string v0, "LIVE_PLAY_CONFIG"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65584
    .line 65585
    iput-object v0, p0, Lkb5/c0;->I:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65586
    .line 65587
    const-string v0, "LIVE_LONG_CONNECTION"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lk25/a;

    .line 65594
    .line 65595
    iput-object v0, p0, Lkb5/c0;->J:Lk25/a;

    .line 65596
    .line 65597
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65604
    .line 65605
    iput-object v0, p0, Lkb5/c0;->K:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65606
    .line 65607
    const-string v0, "LIVE_PLAY_STATE"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Lnc5/b;

    .line 65614
    .line 65615
    iput-object v0, p0, Lkb5/c0;->L:Lnc5/b;

    .line 65616
    .line 65617
    const-string v0, "LIVE_ANCHOR_END"

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    iput-object v0, p0, Lkb5/c0;->M:Leqc/f;

    .line 65624
    .line 65625
    const-string v0, "LIVE_AUDIENCE_SERVER_EXCEPTION_SERVICE"

    .line 65626
    .line 65627
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    check-cast v0, Lke2/g;

    .line 65632
    .line 65633
    iput-object v0, p0, Lkb5/c0;->N:Lke2/g;

    .line 65634
    .line 65635
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lkb5/c0;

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

    new-instance p1, Lkb5/f0;

    invoke-direct {p1}, Lkb5/f0;-><init>()V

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

    const-class v0, Lkb5/c0;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkb5/f0;

    invoke-direct {p1}, Lkb5/f0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lkb5/c0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lkb5/c0;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    iget-object v1, p0, Lkb5/c0;->P:Laca/a;

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lwc5/g;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laca/a;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lkb5/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65557
    .line 65558
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65559
    .line 65560
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65561
    .line 65562
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSimpleLiveAutoStartPlayDelayMs:I

    .line 65563
    .line 65564
    iput v0, p0, Lkb5/c0;->v:I

    .line 65565
    .line 65566
    iget-object v0, p0, Lkb5/c0;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    new-instance v1, Lkb5/v;

    .line 65573
    .line 65574
    invoke-direct {v1, p0}, Lkb5/v;-><init>(Lkb5/c0;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65586
    .line 65587
    .line 65588
    iget-object v0, p0, Lkb5/c0;->L:Lnc5/b;

    .line 65589
    .line 65590
    invoke-virtual {v0}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    new-instance v1, Lkb5/u;

    .line 65599
    .line 65600
    invoke-direct {v1, p0}, Lkb5/u;-><init>(Lkb5/c0;)V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65608
    .line 65609
    .line 65610
    iget-object v0, p0, Lkb5/c0;->K:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65611
    .line 65612
    iget-object v1, p0, Lkb5/c0;->E:Ly75/b;

    .line 65613
    .line 65614
    iput-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->l:Ly75/b;

    .line 65615
    .line 65616
    return-void
.end method
