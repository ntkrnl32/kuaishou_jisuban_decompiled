.class public Lcom/kuaishou/live/preview/item/presenter/m;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/presenter/m$b;
    }
.end annotation


# static fields
.field public static final e0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Lil5/i;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public F:Lcom/kuaishou/live/preview/item/presenter/u$h;

.field public G:Lqb5/r;

.field public H:Lsb5/a;

.field public I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public J:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lbb5/a;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lg95/a;

.field public M:Leoh/c;

.field public N:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public O:Llg8/i;

.field public P:Ldb5/a;

.field public final Q:Z

.field public R:Lg95/b;

.field public final S:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Laf8/a;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lmc5/w;

.field public U:Lnc5/b;

.field public V:Lif8/d;

.field public W:Lpb5/q;

.field public X:Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

.field public Y:Lpj8/c;

.field public Z:Lm95/d;

.field public a0:Ltb5/a;

.field public b0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final c0:Lub5/c;

.field public d0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/j;->b:Lcom/kuaishou/live/preview/item/presenter/j;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/m;->e0:Lls/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljz7/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/b<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "SOURCE_LIVE"

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    const-string v2, "enableLastFollowLiveRequestUnfollowLiveRoom"

    .line 16908314
    .line 16908315
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->Q:Z

    .line 16908320
    .line 16908321
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->S:Lio/reactivex/subjects/PublishSubject;

    .line 16908326
    .line 16908327
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/m$a;

    .line 16908328
    .line 16908329
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/m$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/m;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->c0:Lub5/c;

    .line 16908333
    .line 16908334
    const/4 v0, 0x1

    .line 16908335
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->d0:Z

    .line 16908336
    .line 16908337
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/m;->b0:Ljz7/b;

    .line 16908338
    .line 16908339
    return-void
.end method


# virtual methods
.method public Oe()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m;

    .line 1
    .line 2
    const-string v1, "3"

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
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/m;->O:Llg8/i;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/m;->c0:Lub5/c;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;-><init>(Llg8/i;Lub5/c;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->X:Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lv85/g;->Ne(Lv85/f;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Qe()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/m;->F:Lcom/kuaishou/live/preview/item/presenter/u$h;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/kuaishou/live/preview/item/presenter/u$h;->b()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34
    .line 35
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 38
    .line 39
    invoke-static {v1}, Lyx4/b;->h(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const-string v1, "1"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string v1, "0"

    .line 49
    .line 50
    :goto_0
    const-string v2, "is_game_live"

    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public Re(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Lwc5/a;->c()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    const-string v2, "getInternalJumpUri"

    .line 16908309
    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908313
    .line 16908314
    invoke-interface {p1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const-string v0, "switch is close"

    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-object v1

    .line 16908324
    :cond_1
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908325
    .line 16908326
    invoke-interface {v0, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v3

    .line 16908330
    const-string v4, "click area info "

    .line 16908331
    .line 16908332
    const-string v5, "clickArea"

    .line 16908333
    .line 16908334
    invoke-static {v3, v4, v5, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v3, "TEXT_BUTTON"

    .line 16908338
    .line 16908339
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result p1

    .line 16908343
    if-eqz p1, :cond_4

    .line 16908344
    .line 16908345
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908346
    .line 16908347
    invoke-static {p1}, Lwc5/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    if-nez p1, :cond_2

    .line 16908352
    .line 16908353
    invoke-interface {v0, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    const-string v0, "click info is null"

    .line 16908358
    .line 16908359
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    return-object v1

    .line 16908363
    :cond_2
    iget-object v3, p1, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;->mInternalJumpUrl:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v3

    .line 16908369
    if-nez v3, :cond_3

    .line 16908370
    .line 16908371
    invoke-interface {v0, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;->mInternalJumpUrl:Ljava/lang/String;

    .line 16908376
    .line 16908377
    const-string v2, "call back internalJumpUrl"

    .line 16908378
    .line 16908379
    const-string v3, "internalJumpUrl"

    .line 16908380
    .line 16908381
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908382
    .line 16908383
    .line 16908384
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;->mInternalJumpUrl:Ljava/lang/String;

    .line 16908385
    .line 16908386
    return-object p1

    .line 16908387
    :cond_3
    invoke-interface {v0, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object p1

    .line 16908391
    const-string v0, "internalJumpUrl is empty"

    .line 16908392
    .line 16908393
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_4
    return-object v1
.end method

.method public Se()Lac5/b;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lac5/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->a0:Ltb5/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ltb5/a;->a()Lac5/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public Ve(ZZZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;Ljava/util/Map;IILjava/lang/String;)V
    .locals 17
    .param p11    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;",
            "Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 187760640
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m;

    .line 187760641
    .line 187760642
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187760643
    .line 187760644
    .line 187760645
    move-result v1

    .line 187760646
    if-eqz v1, :cond_0

    .line 187760647
    .line 187760648
    const/16 v1, 0xb

    .line 187760649
    .line 187760650
    new-array v1, v1, [Ljava/lang/Object;

    .line 187760651
    .line 187760652
    const/4 v2, 0x0

    .line 187760653
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187760654
    .line 187760655
    .line 187760656
    move-result-object v3

    .line 187760657
    aput-object v3, v1, v2

    .line 187760658
    .line 187760659
    const/4 v2, 0x1

    .line 187760660
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187760661
    .line 187760662
    .line 187760663
    move-result-object v3

    .line 187760664
    aput-object v3, v1, v2

    .line 187760665
    .line 187760666
    const/4 v2, 0x2

    .line 187760667
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187760668
    .line 187760669
    .line 187760670
    move-result-object v3

    .line 187760671
    aput-object v3, v1, v2

    .line 187760672
    .line 187760673
    const/4 v2, 0x3

    .line 187760674
    aput-object p4, v1, v2

    .line 187760675
    .line 187760676
    const/4 v2, 0x4

    .line 187760677
    aput-object p5, v1, v2

    .line 187760678
    .line 187760679
    const/4 v2, 0x5

    .line 187760680
    const/4 v3, 0x0

    .line 187760681
    aput-object v3, v1, v2

    .line 187760682
    .line 187760683
    const/4 v2, 0x6

    .line 187760684
    aput-object p7, v1, v2

    .line 187760685
    .line 187760686
    const/4 v2, 0x7

    .line 187760687
    aput-object p8, v1, v2

    .line 187760688
    .line 187760689
    const/16 v2, 0x8

    .line 187760690
    .line 187760691
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187760692
    .line 187760693
    .line 187760694
    move-result-object v3

    .line 187760695
    aput-object v3, v1, v2

    .line 187760696
    .line 187760697
    const/16 v2, 0x9

    .line 187760698
    .line 187760699
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187760700
    .line 187760701
    .line 187760702
    move-result-object v3

    .line 187760703
    aput-object v3, v1, v2

    .line 187760704
    .line 187760705
    const/16 v2, 0xa

    .line 187760706
    .line 187760707
    aput-object p11, v1, v2

    .line 187760708
    .line 187760709
    const-string v2, "9"

    .line 187760710
    .line 187760711
    move-object/from16 v15, p0

    .line 187760712
    .line 187760713
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187760714
    .line 187760715
    .line 187760716
    move-result v0

    .line 187760717
    if-eqz v0, :cond_1

    .line 187760718
    .line 187760719
    return-void

    .line 187760720
    :cond_0
    move-object/from16 v15, p0

    .line 187760721
    .line 187760722
    :cond_1
    const/4 v0, 0x0

    .line 187760723
    const/16 v16, 0x0

    .line 187760724
    .line 187760725
    const/4 v9, 0x0

    .line 187760726
    move-object/from16 v3, p0

    .line 187760727
    .line 187760728
    move/from16 v4, p1

    .line 187760729
    .line 187760730
    move/from16 v5, p2

    .line 187760731
    .line 187760732
    move/from16 v6, p3

    .line 187760733
    .line 187760734
    move-object/from16 v7, p4

    .line 187760735
    .line 187760736
    move-object/from16 v8, p5

    .line 187760737
    .line 187760738
    move-object/from16 v10, p7

    .line 187760739
    .line 187760740
    move-object/from16 v11, p8

    .line 187760741
    .line 187760742
    move/from16 v12, p9

    .line 187760743
    .line 187760744
    move/from16 v13, p10

    .line 187760745
    .line 187760746
    move-object/from16 v14, p11

    .line 187760747
    .line 187760748
    move-object v15, v0

    .line 187760749
    invoke-virtual/range {v3 .. v16}, Lcom/kuaishou/live/preview/item/presenter/m;->We(ZZZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187760750
    .line 187760751
    .line 187760752
    return-void
.end method

.method public We(ZZZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .param p11    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;",
            "Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 221380608
    move-object/from16 v14, p0

    .line 221380609
    .line 221380610
    move/from16 v2, p2

    .line 221380611
    .line 221380612
    move-object/from16 v0, p7

    .line 221380613
    .line 221380614
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 221380615
    .line 221380616
    const-class v3, Lcom/kuaishou/live/preview/item/presenter/m;

    .line 221380617
    .line 221380618
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 221380619
    .line 221380620
    .line 221380621
    move-result v4

    .line 221380622
    const/16 v7, 0x8

    .line 221380623
    .line 221380624
    const/4 v8, 0x7

    .line 221380625
    const/4 v9, 0x6

    .line 221380626
    const/4 v10, 0x4

    .line 221380627
    const/4 v11, 0x3

    .line 221380628
    const/4 v12, 0x2

    .line 221380629
    const/4 v13, 0x1

    .line 221380630
    const/16 v15, 0x9

    .line 221380631
    .line 221380632
    const/4 v5, 0x5

    .line 221380633
    const/4 v6, 0x0

    .line 221380634
    if-eqz v4, :cond_0

    .line 221380635
    .line 221380636
    const/16 v4, 0xd

    .line 221380637
    .line 221380638
    new-array v4, v4, [Ljava/lang/Object;

    .line 221380639
    .line 221380640
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221380641
    .line 221380642
    .line 221380643
    move-result-object v18

    .line 221380644
    aput-object v18, v4, v6

    .line 221380645
    .line 221380646
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221380647
    .line 221380648
    .line 221380649
    move-result-object v18

    .line 221380650
    aput-object v18, v4, v13

    .line 221380651
    .line 221380652
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221380653
    .line 221380654
    .line 221380655
    move-result-object v18

    .line 221380656
    aput-object v18, v4, v12

    .line 221380657
    .line 221380658
    aput-object p4, v4, v11

    .line 221380659
    .line 221380660
    aput-object p5, v4, v10

    .line 221380661
    .line 221380662
    aput-object p6, v4, v5

    .line 221380663
    .line 221380664
    aput-object v0, v4, v9

    .line 221380665
    .line 221380666
    aput-object p8, v4, v8

    .line 221380667
    .line 221380668
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221380669
    .line 221380670
    .line 221380671
    move-result-object v18

    .line 221380672
    aput-object v18, v4, v7

    .line 221380673
    .line 221380674
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221380675
    .line 221380676
    .line 221380677
    move-result-object v18

    .line 221380678
    aput-object v18, v4, v15

    .line 221380679
    .line 221380680
    const/16 v17, 0xa

    .line 221380681
    .line 221380682
    aput-object p11, v4, v17

    .line 221380683
    .line 221380684
    const/16 v16, 0xb

    .line 221380685
    .line 221380686
    aput-object p12, v4, v16

    .line 221380687
    .line 221380688
    const/16 v18, 0xc

    .line 221380689
    .line 221380690
    aput-object p13, v4, v18

    .line 221380691
    .line 221380692
    const-string v7, "10"

    .line 221380693
    .line 221380694
    invoke-static {v4, v14, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221380695
    .line 221380696
    .line 221380697
    move-result v4

    .line 221380698
    if-eqz v4, :cond_0

    .line 221380699
    .line 221380700
    return-void

    .line 221380701
    :cond_0
    iget-object v4, v14, Lcom/kuaishou/live/preview/item/presenter/m;->T:Lmc5/w;

    .line 221380702
    .line 221380703
    if-eqz v4, :cond_1

    .line 221380704
    .line 221380705
    invoke-interface {v4}, Lmc5/w;->c()Z

    .line 221380706
    .line 221380707
    .line 221380708
    move-result v4

    .line 221380709
    if-eqz v4, :cond_1

    .line 221380710
    .line 221380711
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 221380712
    .line 221380713
    const-string v1, "closeSlidePanel block openLive"

    .line 221380714
    .line 221380715
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 221380716
    .line 221380717
    .line 221380718
    return-void

    .line 221380719
    :cond_1
    const-string v4, "8"

    .line 221380720
    .line 221380721
    invoke-static {v0, v14, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 221380722
    .line 221380723
    .line 221380724
    move-result-object v4

    .line 221380725
    if-eq v4, v1, :cond_2

    .line 221380726
    .line 221380727
    check-cast v4, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 221380728
    .line 221380729
    move-object v7, v4

    .line 221380730
    goto :goto_0

    .line 221380731
    :cond_2
    iget-object v4, v14, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221380732
    .line 221380733
    invoke-virtual {v4}, Ldb5/a;->b()I

    .line 221380734
    .line 221380735
    .line 221380736
    move-result v4

    .line 221380737
    if-eq v4, v5, :cond_3

    .line 221380738
    .line 221380739
    iget-object v4, v14, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221380740
    .line 221380741
    invoke-virtual {v4}, Ldb5/a;->b()I

    .line 221380742
    .line 221380743
    .line 221380744
    move-result v4

    .line 221380745
    if-ne v4, v15, :cond_6

    .line 221380746
    .line 221380747
    :cond_3
    if-nez v0, :cond_4

    .line 221380748
    .line 221380749
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 221380750
    .line 221380751
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;-><init>()V

    .line 221380752
    .line 221380753
    .line 221380754
    :cond_4
    iget-object v4, v0, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mLiveExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveExtraInfo;

    .line 221380755
    .line 221380756
    if-nez v4, :cond_5

    .line 221380757
    .line 221380758
    new-instance v4, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveExtraInfo;

    .line 221380759
    .line 221380760
    invoke-direct {v4}, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveExtraInfo;-><init>()V

    .line 221380761
    .line 221380762
    .line 221380763
    iput-object v4, v0, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mLiveExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveExtraInfo;

    .line 221380764
    .line 221380765
    :cond_5
    iget-object v4, v0, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mLiveExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveExtraInfo;

    .line 221380766
    .line 221380767
    invoke-static {}, Lzt7/e;->f()Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 221380768
    .line 221380769
    .line 221380770
    move-result-object v7

    .line 221380771
    invoke-virtual {v7}, Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;->getValue()I

    .line 221380772
    .line 221380773
    .line 221380774
    move-result v7

    .line 221380775
    iput v7, v4, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveExtraInfo;->mLiveStatusQueryLiveStreamIdStrategy:I

    .line 221380776
    .line 221380777
    :cond_6
    move-object v7, v0

    .line 221380778
    :goto_0
    iget-object v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->H:Lsb5/a;

    .line 221380779
    .line 221380780
    move/from16 v4, p1

    .line 221380781
    .line 221380782
    invoke-interface {v0, v4, v2}, Lsb5/a;->c(ZZ)V

    .line 221380783
    .line 221380784
    .line 221380785
    iget-object v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->C:Lil5/i;

    .line 221380786
    .line 221380787
    const-class v4, Lqa5/a;

    .line 221380788
    .line 221380789
    invoke-virtual {v0, v4}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 221380790
    .line 221380791
    .line 221380792
    move-result-object v0

    .line 221380793
    check-cast v0, Lqa5/a;

    .line 221380794
    .line 221380795
    invoke-interface {v0}, Lqa5/a;->hs()V

    .line 221380796
    .line 221380797
    .line 221380798
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 221380799
    .line 221380800
    .line 221380801
    move-result v0

    .line 221380802
    const/4 v4, 0x0

    .line 221380803
    if-eqz v0, :cond_7

    .line 221380804
    .line 221380805
    const/16 v0, 0xb

    .line 221380806
    .line 221380807
    new-array v0, v0, [Ljava/lang/Object;

    .line 221380808
    .line 221380809
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221380810
    .line 221380811
    .line 221380812
    move-result-object v16

    .line 221380813
    aput-object v16, v0, v6

    .line 221380814
    .line 221380815
    aput-object p5, v0, v13

    .line 221380816
    .line 221380817
    aput-object p6, v0, v12

    .line 221380818
    .line 221380819
    aput-object v7, v0, v11

    .line 221380820
    .line 221380821
    aput-object p8, v0, v10

    .line 221380822
    .line 221380823
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221380824
    .line 221380825
    .line 221380826
    move-result-object v11

    .line 221380827
    aput-object v11, v0, v5

    .line 221380828
    .line 221380829
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221380830
    .line 221380831
    .line 221380832
    move-result-object v5

    .line 221380833
    aput-object v5, v0, v9

    .line 221380834
    .line 221380835
    aput-object p11, v0, v8

    .line 221380836
    .line 221380837
    const/16 v5, 0x8

    .line 221380838
    .line 221380839
    aput-object p12, v0, v5

    .line 221380840
    .line 221380841
    aput-object p13, v0, v15

    .line 221380842
    .line 221380843
    const/16 v5, 0xa

    .line 221380844
    .line 221380845
    aput-object p4, v0, v5

    .line 221380846
    .line 221380847
    const-string v5, "12"

    .line 221380848
    .line 221380849
    invoke-static {v0, v14, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221380850
    .line 221380851
    .line 221380852
    move-result v0

    .line 221380853
    if-eqz v0, :cond_7

    .line 221380854
    .line 221380855
    const/4 v15, 0x0

    .line 221380856
    goto/16 :goto_5

    .line 221380857
    .line 221380858
    :cond_7
    if-eqz p6, :cond_8

    .line 221380859
    .line 221380860
    move-object/from16 v1, p6

    .line 221380861
    .line 221380862
    goto :goto_2

    .line 221380863
    :cond_8
    const-string v0, "13"

    .line 221380864
    .line 221380865
    invoke-static {v14, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 221380866
    .line 221380867
    .line 221380868
    move-result-object v0

    .line 221380869
    if-eq v0, v1, :cond_9

    .line 221380870
    .line 221380871
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 221380872
    .line 221380873
    goto :goto_1

    .line 221380874
    :cond_9
    iget-object v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->R:Lg95/b;

    .line 221380875
    .line 221380876
    if-eqz v0, :cond_a

    .line 221380877
    .line 221380878
    invoke-virtual {v0}, Lg95/b;->a()I

    .line 221380879
    .line 221380880
    .line 221380881
    move-result v0

    .line 221380882
    if-ne v0, v10, :cond_a

    .line 221380883
    .line 221380884
    iget-object v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->R:Lg95/b;

    .line 221380885
    .line 221380886
    invoke-virtual {v0}, Lg95/b;->a()I

    .line 221380887
    .line 221380888
    .line 221380889
    move-result v0

    .line 221380890
    invoke-static {v0}, Lh95/w;->a(I)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 221380891
    .line 221380892
    .line 221380893
    move-result-object v0

    .line 221380894
    goto :goto_1

    .line 221380895
    :cond_a
    move-object v0, v4

    .line 221380896
    :goto_1
    move-object v1, v0

    .line 221380897
    :goto_2
    if-nez v2, :cond_b

    .line 221380898
    .line 221380899
    iget-object v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->G:Lqb5/r;

    .line 221380900
    .line 221380901
    if-eqz v0, :cond_b

    .line 221380902
    .line 221380903
    invoke-interface {v0}, Lqb5/r;->a()Z

    .line 221380904
    .line 221380905
    .line 221380906
    move-result v0

    .line 221380907
    iget-object v3, v14, Lcom/kuaishou/live/preview/item/presenter/m;->G:Lqb5/r;

    .line 221380908
    .line 221380909
    invoke-interface {v3}, Lqb5/r;->c()Ljava/lang/String;

    .line 221380910
    .line 221380911
    .line 221380912
    move-result-object v3

    .line 221380913
    move v11, v0

    .line 221380914
    move-object v12, v3

    .line 221380915
    goto :goto_3

    .line 221380916
    :cond_b
    move-object/from16 v12, p13

    .line 221380917
    .line 221380918
    const/4 v11, 0x0

    .line 221380919
    :goto_3
    iget-object v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->S:Lio/reactivex/subjects/PublishSubject;

    .line 221380920
    .line 221380921
    new-instance v3, Laf8/a;

    .line 221380922
    .line 221380923
    invoke-direct {v3, v2}, Laf8/a;-><init>(Z)V

    .line 221380924
    .line 221380925
    .line 221380926
    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 221380927
    .line 221380928
    .line 221380929
    iget-object v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221380930
    .line 221380931
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 221380932
    .line 221380933
    .line 221380934
    move-result-object v0

    .line 221380935
    sget-object v3, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->a:Lpa5/a;

    .line 221380936
    .line 221380937
    const-class v3, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 221380938
    .line 221380939
    const-string v5, "11"

    .line 221380940
    .line 221380941
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221380942
    .line 221380943
    .line 221380944
    move-result v3

    .line 221380945
    if-eqz v3, :cond_c

    .line 221380946
    .line 221380947
    goto :goto_4

    .line 221380948
    :cond_c
    sget-object v3, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->c:Ljava/util/Set;

    .line 221380949
    .line 221380950
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 221380951
    .line 221380952
    .line 221380953
    move-result v5

    .line 221380954
    const/16 v8, 0x3e8

    .line 221380955
    .line 221380956
    if-lt v5, v8, :cond_d

    .line 221380957
    .line 221380958
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 221380959
    .line 221380960
    .line 221380961
    :cond_d
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 221380962
    .line 221380963
    .line 221380964
    :goto_4
    iget-object v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221380965
    .line 221380966
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 221380967
    .line 221380968
    move-object v5, v0

    .line 221380969
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 221380970
    .line 221380971
    move-object/from16 v0, p0

    .line 221380972
    .line 221380973
    move/from16 v2, p2

    .line 221380974
    .line 221380975
    move-object/from16 v3, p5

    .line 221380976
    .line 221380977
    move-object v15, v4

    .line 221380978
    move-object v4, v5

    .line 221380979
    move-object v5, v7

    .line 221380980
    const/4 v13, 0x0

    .line 221380981
    move-object/from16 v6, p8

    .line 221380982
    .line 221380983
    move/from16 v7, p9

    .line 221380984
    .line 221380985
    move/from16 v8, p10

    .line 221380986
    .line 221380987
    move-object/from16 v9, p11

    .line 221380988
    .line 221380989
    move-object/from16 v10, p12

    .line 221380990
    .line 221380991
    const/4 v15, 0x0

    .line 221380992
    move-object/from16 v13, p4

    .line 221380993
    .line 221380994
    invoke-virtual/range {v0 .. v13}, Lcom/kuaishou/live/preview/item/presenter/m;->Xe(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;ZLjava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 221380995
    .line 221380996
    .line 221380997
    :goto_5
    if-eqz p3, :cond_11

    .line 221380998
    .line 221380999
    iget-boolean v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->d0:Z

    .line 221381000
    .line 221381001
    if-eqz v0, :cond_e

    .line 221381002
    .line 221381003
    new-instance v4, Ljava/util/HashMap;

    .line 221381004
    .line 221381005
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 221381006
    .line 221381007
    .line 221381008
    const-string v0, "is_first"

    .line 221381009
    .line 221381010
    const-string v1, "1"

    .line 221381011
    .line 221381012
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221381013
    .line 221381014
    .line 221381015
    iput-boolean v15, v14, Lcom/kuaishou/live/preview/item/presenter/m;->d0:Z

    .line 221381016
    .line 221381017
    goto :goto_6

    .line 221381018
    :cond_e
    const/4 v4, 0x0

    .line 221381019
    :goto_6
    iget-object v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->Z:Lm95/d;

    .line 221381020
    .line 221381021
    if-eqz v0, :cond_10

    .line 221381022
    .line 221381023
    if-nez v4, :cond_f

    .line 221381024
    .line 221381025
    new-instance v4, Ljava/util/HashMap;

    .line 221381026
    .line 221381027
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 221381028
    .line 221381029
    .line 221381030
    :cond_f
    iget-object v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->Z:Lm95/d;

    .line 221381031
    .line 221381032
    invoke-interface {v0}, Lm95/d;->dk()I

    .line 221381033
    .line 221381034
    .line 221381035
    move-result v0

    .line 221381036
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221381037
    .line 221381038
    .line 221381039
    move-result-object v0

    .line 221381040
    const-string v1, "buttom_show_content"

    .line 221381041
    .line 221381042
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221381043
    .line 221381044
    .line 221381045
    :cond_10
    iget-object v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221381046
    .line 221381047
    iget-object v1, v14, Lcom/kuaishou/live/preview/item/presenter/m;->R:Lg95/b;

    .line 221381048
    .line 221381049
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/presenter/m;->Qe()Ljava/util/Map;

    .line 221381050
    .line 221381051
    .line 221381052
    move-result-object v2

    .line 221381053
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/presenter/m;->Se()Lac5/b;

    .line 221381054
    .line 221381055
    .line 221381056
    move-result-object v3

    .line 221381057
    move-object/from16 p5, v0

    .line 221381058
    .line 221381059
    move-object/from16 p6, p4

    .line 221381060
    .line 221381061
    move-object/from16 p7, v1

    .line 221381062
    .line 221381063
    move-object/from16 p8, v2

    .line 221381064
    .line 221381065
    move-object/from16 p9, v4

    .line 221381066
    .line 221381067
    move-object/from16 p10, v3

    .line 221381068
    .line 221381069
    invoke-static/range {p5 .. p10}, Lcom/kuaishou/live/preview/item/util/j;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lg95/b;Ljava/util/Map;Ljava/util/Map;Lac5/b;)V

    .line 221381070
    .line 221381071
    .line 221381072
    iget-object v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221381073
    .line 221381074
    invoke-static {v0}, Lhd5/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 221381075
    .line 221381076
    .line 221381077
    move-result v0

    .line 221381078
    if-eqz v0, :cond_11

    .line 221381079
    .line 221381080
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 221381081
    .line 221381082
    new-instance v1, Lrw7/e;

    .line 221381083
    .line 221381084
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 221381085
    .line 221381086
    .line 221381087
    move-result-object v2

    .line 221381088
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 221381089
    .line 221381090
    .line 221381091
    move-result v2

    .line 221381092
    iget-object v3, v14, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221381093
    .line 221381094
    const/4 v4, 0x0

    .line 221381095
    const/4 v5, 0x1

    .line 221381096
    const-string v6, "COMMODITY_SUBCARD"

    .line 221381097
    .line 221381098
    move-object/from16 p1, v1

    .line 221381099
    .line 221381100
    move/from16 p2, v2

    .line 221381101
    .line 221381102
    move-object/from16 p3, v3

    .line 221381103
    .line 221381104
    move-object/from16 p4, v4

    .line 221381105
    .line 221381106
    move/from16 p5, v5

    .line 221381107
    .line 221381108
    move-object/from16 p6, v6

    .line 221381109
    .line 221381110
    invoke-direct/range {p1 .. p6}, Lrw7/e;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZLjava/lang/String;)V

    .line 221381111
    .line 221381112
    .line 221381113
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 221381114
    .line 221381115
    .line 221381116
    :cond_11
    iget-object v0, v14, Lcom/kuaishou/live/preview/item/presenter/m;->F:Lcom/kuaishou/live/preview/item/presenter/u$h;

    .line 221381117
    .line 221381118
    if-eqz v0, :cond_12

    .line 221381119
    .line 221381120
    invoke-interface {v0}, Lcom/kuaishou/live/preview/item/presenter/u$h;->a()V

    .line 221381121
    .line 221381122
    .line 221381123
    :cond_12
    return-void
.end method

.method public final Xe(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;ZLjava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 35
    .param p4    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            "Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 221446144
    move-object/from16 v0, p0

    .line 221446145
    .line 221446146
    move-object/from16 v1, p1

    .line 221446147
    .line 221446148
    move-object/from16 v2, p3

    .line 221446149
    .line 221446150
    move-object/from16 v3, p4

    .line 221446151
    .line 221446152
    move-object/from16 v4, p5

    .line 221446153
    .line 221446154
    move-object/from16 v5, p6

    .line 221446155
    .line 221446156
    move/from16 v6, p8

    .line 221446157
    .line 221446158
    move-object/from16 v7, p9

    .line 221446159
    .line 221446160
    move-object/from16 v8, p10

    .line 221446161
    .line 221446162
    move-object/from16 v9, p12

    .line 221446163
    .line 221446164
    move-object/from16 v10, p13

    .line 221446165
    .line 221446166
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 221446167
    .line 221446168
    const-class v12, Lcom/kuaishou/live/preview/item/presenter/m;

    .line 221446169
    .line 221446170
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 221446171
    .line 221446172
    .line 221446173
    move-result v13

    .line 221446174
    const/4 v14, 0x0

    .line 221446175
    const/4 v15, 0x1

    .line 221446176
    if-eqz v13, :cond_0

    .line 221446177
    .line 221446178
    const/16 v13, 0xd

    .line 221446179
    .line 221446180
    new-array v13, v13, [Ljava/lang/Object;

    .line 221446181
    .line 221446182
    aput-object v1, v13, v14

    .line 221446183
    .line 221446184
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221446185
    .line 221446186
    .line 221446187
    move-result-object v24

    .line 221446188
    aput-object v24, v13, v15

    .line 221446189
    .line 221446190
    const/16 v23, 0x2

    .line 221446191
    .line 221446192
    aput-object v2, v13, v23

    .line 221446193
    .line 221446194
    const/16 v24, 0x3

    .line 221446195
    .line 221446196
    aput-object v3, v13, v24

    .line 221446197
    .line 221446198
    const/16 v22, 0x4

    .line 221446199
    .line 221446200
    aput-object v4, v13, v22

    .line 221446201
    .line 221446202
    const/16 v20, 0x5

    .line 221446203
    .line 221446204
    aput-object v5, v13, v20

    .line 221446205
    .line 221446206
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221446207
    .line 221446208
    .line 221446209
    move-result-object v24

    .line 221446210
    const/16 v19, 0x6

    .line 221446211
    .line 221446212
    aput-object v24, v13, v19

    .line 221446213
    .line 221446214
    const/16 v24, 0x7

    .line 221446215
    .line 221446216
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221446217
    .line 221446218
    .line 221446219
    move-result-object v25

    .line 221446220
    aput-object v25, v13, v24

    .line 221446221
    .line 221446222
    const/16 v24, 0x8

    .line 221446223
    .line 221446224
    aput-object v7, v13, v24

    .line 221446225
    .line 221446226
    const/16 v21, 0x9

    .line 221446227
    .line 221446228
    aput-object v8, v13, v21

    .line 221446229
    .line 221446230
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221446231
    .line 221446232
    .line 221446233
    move-result-object v24

    .line 221446234
    const/16 v18, 0xa

    .line 221446235
    .line 221446236
    aput-object v24, v13, v18

    .line 221446237
    .line 221446238
    const/16 v17, 0xb

    .line 221446239
    .line 221446240
    aput-object v9, v13, v17

    .line 221446241
    .line 221446242
    const/16 v16, 0xc

    .line 221446243
    .line 221446244
    aput-object v10, v13, v16

    .line 221446245
    .line 221446246
    const-string v14, "16"

    .line 221446247
    .line 221446248
    invoke-static {v13, v0, v12, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221446249
    .line 221446250
    .line 221446251
    move-result v13

    .line 221446252
    if-eqz v13, :cond_0

    .line 221446253
    .line 221446254
    return-void

    .line 221446255
    :cond_0
    new-instance v13, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 221446256
    .line 221446257
    invoke-direct {v13}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 221446258
    .line 221446259
    .line 221446260
    invoke-virtual {v13, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->y(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 221446261
    .line 221446262
    .line 221446263
    invoke-virtual {v13, v3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 221446264
    .line 221446265
    .line 221446266
    invoke-virtual {v13, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->r(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 221446267
    .line 221446268
    .line 221446269
    iput-boolean v15, v13, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k:Z

    .line 221446270
    .line 221446271
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446272
    .line 221446273
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 221446274
    .line 221446275
    .line 221446276
    move-result-object v1

    .line 221446277
    invoke-virtual {v13, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 221446278
    .line 221446279
    .line 221446280
    iput-boolean v15, v13, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->L:Z

    .line 221446281
    .line 221446282
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->V:Lif8/d;

    .line 221446283
    .line 221446284
    sget-object v2, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 221446285
    .line 221446286
    invoke-interface {v1, v2}, Lif8/d;->m7(Lif8/a;)Z

    .line 221446287
    .line 221446288
    .line 221446289
    move-result v1

    .line 221446290
    iput-boolean v1, v13, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->N:Z

    .line 221446291
    .line 221446292
    const-string v1, "15"

    .line 221446293
    .line 221446294
    invoke-static {v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 221446295
    .line 221446296
    .line 221446297
    move-result-object v1

    .line 221446298
    if-eq v1, v11, :cond_1

    .line 221446299
    .line 221446300
    check-cast v1, Ljava/lang/Boolean;

    .line 221446301
    .line 221446302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221446303
    .line 221446304
    .line 221446305
    move-result v1

    .line 221446306
    goto :goto_0

    .line 221446307
    :cond_1
    sget-object v1, Lq52/l;->a:Lq52/l;

    .line 221446308
    .line 221446309
    invoke-virtual {v1}, Lq52/l;->d()Z

    .line 221446310
    .line 221446311
    .line 221446312
    move-result v14

    .line 221446313
    if-eqz v14, :cond_3

    .line 221446314
    .line 221446315
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->W:Lpb5/q;

    .line 221446316
    .line 221446317
    invoke-interface {v1}, Lpb5/q;->u()Z

    .line 221446318
    .line 221446319
    .line 221446320
    move-result v1

    .line 221446321
    if-eqz v1, :cond_2

    .line 221446322
    .line 221446323
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->V:Lif8/d;

    .line 221446324
    .line 221446325
    invoke-interface {v1, v2}, Lif8/d;->m7(Lif8/a;)Z

    .line 221446326
    .line 221446327
    .line 221446328
    move-result v1

    .line 221446329
    if-nez v1, :cond_2

    .line 221446330
    .line 221446331
    const/4 v1, 0x1

    .line 221446332
    goto :goto_0

    .line 221446333
    :cond_2
    const/4 v1, 0x0

    .line 221446334
    goto :goto_0

    .line 221446335
    :cond_3
    invoke-virtual {v1}, Lq52/l;->e()Z

    .line 221446336
    .line 221446337
    .line 221446338
    move-result v1

    .line 221446339
    :goto_0
    iput-boolean v1, v13, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->O:Z

    .line 221446340
    .line 221446341
    invoke-virtual {v13}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 221446342
    .line 221446343
    .line 221446344
    move-result-object v1

    .line 221446345
    new-instance v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446346
    .line 221446347
    invoke-direct {v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 221446348
    .line 221446349
    .line 221446350
    iget-object v13, v0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446351
    .line 221446352
    invoke-virtual {v2, v13}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446353
    .line 221446354
    .line 221446355
    invoke-virtual {v2, v15}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->f(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446356
    .line 221446357
    .line 221446358
    move/from16 v13, p2

    .line 221446359
    .line 221446360
    invoke-virtual {v2, v13}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->o(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446361
    .line 221446362
    .line 221446363
    move/from16 v13, p7

    .line 221446364
    .line 221446365
    invoke-virtual {v2, v13}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->w(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446366
    .line 221446367
    .line 221446368
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->p(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446369
    .line 221446370
    .line 221446371
    invoke-virtual {v2, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->i(Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446372
    .line 221446373
    .line 221446374
    iget-object v13, v0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446375
    .line 221446376
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 221446377
    .line 221446378
    .line 221446379
    move-result-object v13

    .line 221446380
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mInternalJumpSchema:Ljava/lang/String;

    .line 221446381
    .line 221446382
    invoke-virtual {v2, v13, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446383
    .line 221446384
    .line 221446385
    move-result-object v1

    .line 221446386
    invoke-virtual {v1, v7}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446387
    .line 221446388
    .line 221446389
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446390
    .line 221446391
    iput-object v2, v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446392
    .line 221446393
    iput-object v8, v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->R:Ljava/lang/String;

    .line 221446394
    .line 221446395
    iput-object v10, v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->U:Ljava/lang/String;

    .line 221446396
    .line 221446397
    move/from16 v2, p11

    .line 221446398
    .line 221446399
    iput-boolean v2, v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->S:Z

    .line 221446400
    .line 221446401
    iput-object v9, v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->T:Ljava/lang/String;

    .line 221446402
    .line 221446403
    if-eqz v6, :cond_4

    .line 221446404
    .line 221446405
    invoke-virtual {v1, v6}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446406
    .line 221446407
    .line 221446408
    goto :goto_1

    .line 221446409
    :cond_4
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446410
    .line 221446411
    invoke-virtual {v2}, Ldb5/a;->c()I

    .line 221446412
    .line 221446413
    .line 221446414
    move-result v2

    .line 221446415
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446416
    .line 221446417
    .line 221446418
    :goto_1
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446419
    .line 221446420
    invoke-virtual {v2}, Ldb5/a;->b()I

    .line 221446421
    .line 221446422
    .line 221446423
    move-result v2

    .line 221446424
    const-string v6, "SOURCE_LIVE"

    .line 221446425
    .line 221446426
    const-string v7, "17"

    .line 221446427
    .line 221446428
    const/4 v8, 0x2

    .line 221446429
    if-ne v2, v8, :cond_5

    .line 221446430
    .line 221446431
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 221446432
    .line 221446433
    .line 221446434
    move-result-object v2

    .line 221446435
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->C(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446436
    .line 221446437
    .line 221446438
    const/4 v2, 0x4

    .line 221446439
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446440
    .line 221446441
    .line 221446442
    const-string v2, "/rest/n/live/feed/hotPage/slide/more"

    .line 221446443
    .line 221446444
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446445
    .line 221446446
    .line 221446447
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446448
    .line 221446449
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 221446450
    .line 221446451
    .line 221446452
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 221446453
    .line 221446454
    .line 221446455
    move-result-object v2

    .line 221446456
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446457
    .line 221446458
    .line 221446459
    goto/16 :goto_9

    .line 221446460
    .line 221446461
    :cond_5
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446462
    .line 221446463
    invoke-virtual {v2}, Ldb5/a;->b()I

    .line 221446464
    .line 221446465
    .line 221446466
    move-result v2

    .line 221446467
    const/16 v8, 0xb

    .line 221446468
    .line 221446469
    if-ne v2, v8, :cond_6

    .line 221446470
    .line 221446471
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 221446472
    .line 221446473
    .line 221446474
    move-result-object v2

    .line 221446475
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->C(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446476
    .line 221446477
    .line 221446478
    const/16 v2, 0x272a

    .line 221446479
    .line 221446480
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446481
    .line 221446482
    .line 221446483
    const-string v2, "/rest/n/live/feed/common/slide/more"

    .line 221446484
    .line 221446485
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446486
    .line 221446487
    .line 221446488
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446489
    .line 221446490
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 221446491
    .line 221446492
    .line 221446493
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 221446494
    .line 221446495
    .line 221446496
    move-result-object v2

    .line 221446497
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446498
    .line 221446499
    .line 221446500
    goto/16 :goto_9

    .line 221446501
    .line 221446502
    :cond_6
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446503
    .line 221446504
    invoke-virtual {v2}, Ldb5/a;->b()I

    .line 221446505
    .line 221446506
    .line 221446507
    move-result v2

    .line 221446508
    const/16 v8, 0xa

    .line 221446509
    .line 221446510
    if-ne v2, v8, :cond_7

    .line 221446511
    .line 221446512
    invoke-virtual {v1, v15}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->M(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446513
    .line 221446514
    .line 221446515
    goto/16 :goto_9

    .line 221446516
    .line 221446517
    :cond_7
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446518
    .line 221446519
    invoke-virtual {v2}, Ldb5/a;->b()I

    .line 221446520
    .line 221446521
    .line 221446522
    move-result v2

    .line 221446523
    const/16 v8, 0xc

    .line 221446524
    .line 221446525
    if-ne v2, v8, :cond_8

    .line 221446526
    .line 221446527
    invoke-virtual {v1, v15}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->M(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446528
    .line 221446529
    .line 221446530
    goto/16 :goto_9

    .line 221446531
    .line 221446532
    :cond_8
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446533
    .line 221446534
    invoke-virtual {v2}, Ldb5/a;->b()I

    .line 221446535
    .line 221446536
    .line 221446537
    move-result v2

    .line 221446538
    const/16 v8, 0xf

    .line 221446539
    .line 221446540
    if-ne v2, v8, :cond_9

    .line 221446541
    .line 221446542
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 221446543
    .line 221446544
    .line 221446545
    move-result-object v2

    .line 221446546
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->C(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446547
    .line 221446548
    .line 221446549
    const/16 v2, 0x55

    .line 221446550
    .line 221446551
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446552
    .line 221446553
    .line 221446554
    const-string v2, "/rest/n/live/feed/double/hotPage/slide/more"

    .line 221446555
    .line 221446556
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446557
    .line 221446558
    .line 221446559
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446560
    .line 221446561
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 221446562
    .line 221446563
    .line 221446564
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 221446565
    .line 221446566
    .line 221446567
    move-result-object v2

    .line 221446568
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446569
    .line 221446570
    .line 221446571
    goto/16 :goto_9

    .line 221446572
    .line 221446573
    :cond_9
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446574
    .line 221446575
    invoke-virtual {v2}, Ldb5/a;->b()I

    .line 221446576
    .line 221446577
    .line 221446578
    move-result v2

    .line 221446579
    const/16 v8, 0x13

    .line 221446580
    .line 221446581
    if-ne v2, v8, :cond_f

    .line 221446582
    .line 221446583
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->b0:Ljz7/b;

    .line 221446584
    .line 221446585
    if-eqz v2, :cond_e

    .line 221446586
    .line 221446587
    const-class v8, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 221446588
    .line 221446589
    invoke-virtual {v2, v8}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 221446590
    .line 221446591
    .line 221446592
    move-result-object v2

    .line 221446593
    if-eqz v2, :cond_e

    .line 221446594
    .line 221446595
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->b0:Ljz7/b;

    .line 221446596
    .line 221446597
    const-class v8, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 221446598
    .line 221446599
    invoke-virtual {v2, v8}, Liz7/c;->m(Ljava/lang/Class;)Ljava/lang/Object;

    .line 221446600
    .line 221446601
    .line 221446602
    move-result-object v2

    .line 221446603
    check-cast v2, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 221446604
    .line 221446605
    invoke-virtual {v2}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->getLiveSquareSource()I

    .line 221446606
    .line 221446607
    .line 221446608
    move-result v8

    .line 221446609
    if-eqz v8, :cond_a

    .line 221446610
    .line 221446611
    goto :goto_2

    .line 221446612
    :cond_a
    const/16 v8, 0x23

    .line 221446613
    .line 221446614
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->getPath()Ljava/lang/String;

    .line 221446615
    .line 221446616
    .line 221446617
    move-result-object v9

    .line 221446618
    const-string v10, "18"

    .line 221446619
    .line 221446620
    invoke-static {v4, v2, v0, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 221446621
    .line 221446622
    .line 221446623
    move-result-object v10

    .line 221446624
    if-eq v10, v11, :cond_b

    .line 221446625
    .line 221446626
    check-cast v10, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 221446627
    .line 221446628
    move-object v4, v10

    .line 221446629
    goto :goto_3

    .line 221446630
    :cond_b
    if-nez v4, :cond_c

    .line 221446631
    .line 221446632
    new-instance v4, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 221446633
    .line 221446634
    invoke-direct {v4}, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;-><init>()V

    .line 221446635
    .line 221446636
    .line 221446637
    :cond_c
    iget-object v10, v4, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mLiveExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveExtraInfo;

    .line 221446638
    .line 221446639
    if-nez v10, :cond_d

    .line 221446640
    .line 221446641
    new-instance v10, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveExtraInfo;

    .line 221446642
    .line 221446643
    invoke-direct {v10}, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveExtraInfo;-><init>()V

    .line 221446644
    .line 221446645
    .line 221446646
    iput-object v10, v4, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mLiveExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveExtraInfo;

    .line 221446647
    .line 221446648
    :cond_d
    invoke-virtual {v2}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->getServerExtraInfo()Ljava/lang/String;

    .line 221446649
    .line 221446650
    .line 221446651
    move-result-object v2

    .line 221446652
    iput-object v2, v4, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mLivePathExtraInfo:Ljava/lang/String;

    .line 221446653
    .line 221446654
    goto :goto_3

    .line 221446655
    :cond_e
    const-string v9, "/rest/n/live/feed/outsidePush/slide/more"

    .line 221446656
    .line 221446657
    const/4 v8, 0x0

    .line 221446658
    :goto_3
    invoke-virtual {v1, v8}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446659
    .line 221446660
    .line 221446661
    invoke-virtual {v1, v9}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446662
    .line 221446663
    .line 221446664
    invoke-virtual {v1, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->i(Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446665
    .line 221446666
    .line 221446667
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446668
    .line 221446669
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 221446670
    .line 221446671
    .line 221446672
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 221446673
    .line 221446674
    .line 221446675
    move-result-object v2

    .line 221446676
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446677
    .line 221446678
    .line 221446679
    goto/16 :goto_9

    .line 221446680
    .line 221446681
    :cond_f
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446682
    .line 221446683
    invoke-virtual {v2}, Ldb5/a;->b()I

    .line 221446684
    .line 221446685
    .line 221446686
    move-result v2

    .line 221446687
    const/4 v4, 0x5

    .line 221446688
    if-eq v2, v4, :cond_12

    .line 221446689
    .line 221446690
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446691
    .line 221446692
    invoke-virtual {v2}, Ldb5/a;->b()I

    .line 221446693
    .line 221446694
    .line 221446695
    move-result v2

    .line 221446696
    const/16 v4, 0x9

    .line 221446697
    .line 221446698
    if-ne v2, v4, :cond_10

    .line 221446699
    .line 221446700
    goto :goto_4

    .line 221446701
    :cond_10
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446702
    .line 221446703
    invoke-virtual {v2}, Ldb5/a;->b()I

    .line 221446704
    .line 221446705
    .line 221446706
    move-result v2

    .line 221446707
    const/16 v4, 0x10

    .line 221446708
    .line 221446709
    if-ne v2, v4, :cond_11

    .line 221446710
    .line 221446711
    const v2, 0x686ff5e0

    .line 221446712
    .line 221446713
    .line 221446714
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 221446715
    .line 221446716
    .line 221446717
    move-result-object v2

    .line 221446718
    move-object/from16 v25, v2

    .line 221446719
    .line 221446720
    check-cast v25, Lap8/b;

    .line 221446721
    .line 221446722
    new-array v2, v15, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446723
    .line 221446724
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446725
    .line 221446726
    invoke-direct {v4, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 221446727
    .line 221446728
    .line 221446729
    const/4 v8, 0x0

    .line 221446730
    aput-object v4, v2, v8

    .line 221446731
    .line 221446732
    invoke-static {v2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 221446733
    .line 221446734
    .line 221446735
    move-result-object v26

    .line 221446736
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446737
    .line 221446738
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 221446739
    .line 221446740
    .line 221446741
    const/16 v28, 0x0

    .line 221446742
    .line 221446743
    const/16 v29, 0x9

    .line 221446744
    .line 221446745
    const/16 v31, 0x0

    .line 221446746
    .line 221446747
    const/16 v33, 0x0

    .line 221446748
    .line 221446749
    const v4, -0x58fbc50f

    .line 221446750
    .line 221446751
    .line 221446752
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 221446753
    .line 221446754
    .line 221446755
    move-result-object v4

    .line 221446756
    check-cast v4, Lli8/r;

    .line 221446757
    .line 221446758
    invoke-interface {v4}, Lli8/r;->uz0()Z

    .line 221446759
    .line 221446760
    .line 221446761
    move-result v34

    .line 221446762
    const-string v30, "home_local"

    .line 221446763
    .line 221446764
    const-string v32, ""

    .line 221446765
    .line 221446766
    move-object/from16 v27, v2

    .line 221446767
    .line 221446768
    invoke-interface/range {v25 .. v34}, Lap8/b;->Xj(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ZLjava/lang/String;IZ)Lqvh/i;

    .line 221446769
    .line 221446770
    .line 221446771
    move-result-object v2

    .line 221446772
    goto/16 :goto_8

    .line 221446773
    .line 221446774
    :cond_11
    new-instance v2, Lcom/kuaishou/live/preview/container/data/a;

    .line 221446775
    .line 221446776
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446777
    .line 221446778
    invoke-virtual {v4}, Ldb5/a;->b()I

    .line 221446779
    .line 221446780
    .line 221446781
    move-result v4

    .line 221446782
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 221446783
    .line 221446784
    .line 221446785
    move-result-object v8

    .line 221446786
    new-array v9, v15, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446787
    .line 221446788
    new-instance v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446789
    .line 221446790
    invoke-direct {v10, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 221446791
    .line 221446792
    .line 221446793
    const/4 v12, 0x0

    .line 221446794
    aput-object v10, v9, v12

    .line 221446795
    .line 221446796
    invoke-static {v9}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 221446797
    .line 221446798
    .line 221446799
    move-result-object v9

    .line 221446800
    invoke-direct {v2, v4, v8, v9}, Lcom/kuaishou/live/preview/container/data/a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 221446801
    .line 221446802
    .line 221446803
    goto/16 :goto_8

    .line 221446804
    .line 221446805
    :cond_12
    :goto_4
    const v2, 0x6c2883df

    .line 221446806
    .line 221446807
    .line 221446808
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 221446809
    .line 221446810
    .line 221446811
    move-result-object v4

    .line 221446812
    check-cast v4, Lmm8/a;

    .line 221446813
    .line 221446814
    new-instance v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446815
    .line 221446816
    invoke-direct {v8, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 221446817
    .line 221446818
    .line 221446819
    invoke-interface {v4, v8}, Lmm8/a;->yz0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;

    .line 221446820
    .line 221446821
    .line 221446822
    move-result-object v4

    .line 221446823
    iput-boolean v15, v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->I:Z

    .line 221446824
    .line 221446825
    invoke-static {v0, v12, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 221446826
    .line 221446827
    .line 221446828
    move-result-object v8

    .line 221446829
    if-eq v8, v11, :cond_13

    .line 221446830
    .line 221446831
    check-cast v8, Ljava/lang/Boolean;

    .line 221446832
    .line 221446833
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221446834
    .line 221446835
    .line 221446836
    move-result v8

    .line 221446837
    goto :goto_5

    .line 221446838
    :cond_13
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 221446839
    .line 221446840
    .line 221446841
    move-result-object v8

    .line 221446842
    invoke-virtual {v8, v6}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 221446843
    .line 221446844
    .line 221446845
    move-result-object v8

    .line 221446846
    const-string v9, "enableHomeFollowInnerSlideMore"

    .line 221446847
    .line 221446848
    const/4 v10, 0x0

    .line 221446849
    invoke-interface {v8, v9, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 221446850
    .line 221446851
    .line 221446852
    move-result v8

    .line 221446853
    :goto_5
    if-eqz v8, :cond_15

    .line 221446854
    .line 221446855
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446856
    .line 221446857
    invoke-virtual {v8}, Ldb5/a;->b()I

    .line 221446858
    .line 221446859
    .line 221446860
    move-result v8

    .line 221446861
    const/4 v9, 0x5

    .line 221446862
    if-ne v8, v9, :cond_14

    .line 221446863
    .line 221446864
    invoke-virtual {v1, v15}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->k(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446865
    .line 221446866
    .line 221446867
    const/4 v8, 0x6

    .line 221446868
    invoke-virtual {v1, v8}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->l(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446869
    .line 221446870
    .line 221446871
    goto :goto_7

    .line 221446872
    :cond_14
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446873
    .line 221446874
    invoke-virtual {v8}, Ldb5/a;->b()I

    .line 221446875
    .line 221446876
    .line 221446877
    move-result v8

    .line 221446878
    const/16 v9, 0x9

    .line 221446879
    .line 221446880
    if-ne v8, v9, :cond_17

    .line 221446881
    .line 221446882
    iget-boolean v8, v0, Lcom/kuaishou/live/preview/item/presenter/m;->Q:Z

    .line 221446883
    .line 221446884
    invoke-virtual {v1, v8}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->k(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446885
    .line 221446886
    .line 221446887
    const/4 v8, 0x4

    .line 221446888
    invoke-virtual {v1, v8}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->l(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446889
    .line 221446890
    .line 221446891
    goto :goto_7

    .line 221446892
    :cond_15
    const/16 v9, 0x9

    .line 221446893
    .line 221446894
    iget-boolean v8, v0, Lcom/kuaishou/live/preview/item/presenter/m;->Q:Z

    .line 221446895
    .line 221446896
    if-eqz v8, :cond_16

    .line 221446897
    .line 221446898
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221446899
    .line 221446900
    invoke-virtual {v8}, Ldb5/a;->b()I

    .line 221446901
    .line 221446902
    .line 221446903
    move-result v8

    .line 221446904
    if-ne v8, v9, :cond_16

    .line 221446905
    .line 221446906
    const/4 v8, 0x1

    .line 221446907
    goto :goto_6

    .line 221446908
    :cond_16
    const/4 v8, 0x0

    .line 221446909
    :goto_6
    invoke-virtual {v1, v8}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->k(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446910
    .line 221446911
    .line 221446912
    const/4 v8, 0x4

    .line 221446913
    invoke-virtual {v1, v8}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->l(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446914
    .line 221446915
    .line 221446916
    :cond_17
    :goto_7
    sget-object v8, Lcom/kuaishou/live/preview/item/presenter/m;->e0:Lls/x;

    .line 221446917
    .line 221446918
    invoke-interface {v8}, Lls/x;->get()Ljava/lang/Object;

    .line 221446919
    .line 221446920
    .line 221446921
    move-result-object v8

    .line 221446922
    check-cast v8, Ljava/lang/String;

    .line 221446923
    .line 221446924
    invoke-virtual {v1, v8}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->v(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446925
    .line 221446926
    .line 221446927
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 221446928
    .line 221446929
    .line 221446930
    move-result-object v2

    .line 221446931
    check-cast v2, Lmm8/a;

    .line 221446932
    .line 221446933
    invoke-interface {v2}, Lmm8/a;->iB0()J

    .line 221446934
    .line 221446935
    .line 221446936
    move-result-wide v8

    .line 221446937
    iput-wide v8, v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->M:J

    .line 221446938
    .line 221446939
    move-object v2, v4

    .line 221446940
    :goto_8
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/m;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 221446941
    .line 221446942
    invoke-static {v4}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 221446943
    .line 221446944
    .line 221446945
    move-result-object v4

    .line 221446946
    sget-object v8, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 221446947
    .line 221446948
    invoke-static {v2, v4, v8}, Live/k;->b(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 221446949
    .line 221446950
    .line 221446951
    move-result-object v4

    .line 221446952
    invoke-static {v4}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 221446953
    .line 221446954
    .line 221446955
    move-result-object v4

    .line 221446956
    new-instance v8, Lcom/kuaishou/live/preview/item/presenter/m$b;

    .line 221446957
    .line 221446958
    invoke-direct {v8, v2}, Lcom/kuaishou/live/preview/item/presenter/m$b;-><init>(Lqvh/i;)V

    .line 221446959
    .line 221446960
    .line 221446961
    invoke-virtual {v4, v8}, Lcom/yxcorp/gifshow/detail/slideplay/b;->D6(Lbca/e;)V

    .line 221446962
    .line 221446963
    .line 221446964
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 221446965
    .line 221446966
    .line 221446967
    move-result-object v2

    .line 221446968
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->K(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221446969
    .line 221446970
    .line 221446971
    :goto_9
    new-instance v2, Ljava/util/HashMap;

    .line 221446972
    .line 221446973
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 221446974
    .line 221446975
    .line 221446976
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 221446977
    .line 221446978
    .line 221446979
    move-result-object v4

    .line 221446980
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 221446981
    .line 221446982
    .line 221446983
    move-result-object v4

    .line 221446984
    invoke-static/range {p6 .. p6}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 221446985
    .line 221446986
    .line 221446987
    move-result v8

    .line 221446988
    if-nez v8, :cond_18

    .line 221446989
    .line 221446990
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 221446991
    .line 221446992
    .line 221446993
    :cond_18
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221446994
    .line 221446995
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 221446996
    .line 221446997
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 221446998
    .line 221446999
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221447000
    .line 221447001
    invoke-virtual {v8}, Ldb5/a;->b()I

    .line 221447002
    .line 221447003
    .line 221447004
    move-result v8

    .line 221447005
    sget-boolean v9, Lw62/g;->a:Z

    .line 221447006
    .line 221447007
    const-class v9, Lw62/g;

    .line 221447008
    .line 221447009
    const/4 v10, 0x0

    .line 221447010
    invoke-static {v9, v7, v10, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 221447011
    .line 221447012
    .line 221447013
    move-result-object v7

    .line 221447014
    if-eq v7, v11, :cond_19

    .line 221447015
    .line 221447016
    check-cast v7, Ljava/lang/Boolean;

    .line 221447017
    .line 221447018
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221447019
    .line 221447020
    .line 221447021
    move-result v14

    .line 221447022
    goto :goto_b

    .line 221447023
    :cond_19
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 221447024
    .line 221447025
    .line 221447026
    move-result-object v7

    .line 221447027
    invoke-virtual {v7, v6}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 221447028
    .line 221447029
    .line 221447030
    move-result-object v7

    .line 221447031
    const-string v9, "enableFeedRerankClientLiveInner"

    .line 221447032
    .line 221447033
    const/4 v10, 0x0

    .line 221447034
    invoke-interface {v7, v9, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 221447035
    .line 221447036
    .line 221447037
    move-result v7

    .line 221447038
    if-eqz v7, :cond_1c

    .line 221447039
    .line 221447040
    iget-object v7, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 221447041
    .line 221447042
    iget v7, v7, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveTrafficType:I

    .line 221447043
    .line 221447044
    if-eq v7, v15, :cond_1a

    .line 221447045
    .line 221447046
    goto :goto_a

    .line 221447047
    :cond_1a
    if-eq v8, v15, :cond_1b

    .line 221447048
    .line 221447049
    const/4 v5, 0x2

    .line 221447050
    if-ne v8, v5, :cond_1d

    .line 221447051
    .line 221447052
    :cond_1b
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 221447053
    .line 221447054
    const-string v6, "rerank function opened"

    .line 221447055
    .line 221447056
    invoke-static {v5, v6}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 221447057
    .line 221447058
    .line 221447059
    const/4 v14, 0x1

    .line 221447060
    goto :goto_b

    .line 221447061
    :cond_1c
    :goto_a
    sget-object v7, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 221447062
    .line 221447063
    new-instance v8, Ljava/lang/StringBuilder;

    .line 221447064
    .line 221447065
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 221447066
    .line 221447067
    .line 221447068
    const-string v10, "rerank function kswitch:"

    .line 221447069
    .line 221447070
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221447071
    .line 221447072
    .line 221447073
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 221447074
    .line 221447075
    .line 221447076
    move-result-object v10

    .line 221447077
    invoke-virtual {v10, v6}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 221447078
    .line 221447079
    .line 221447080
    move-result-object v6

    .line 221447081
    const/4 v10, 0x0

    .line 221447082
    invoke-interface {v6, v9, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 221447083
    .line 221447084
    .line 221447085
    move-result v6

    .line 221447086
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221447087
    .line 221447088
    .line 221447089
    const-string v6, " traffic type "

    .line 221447090
    .line 221447091
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221447092
    .line 221447093
    .line 221447094
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 221447095
    .line 221447096
    iget v5, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveTrafficType:I

    .line 221447097
    .line 221447098
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221447099
    .line 221447100
    .line 221447101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221447102
    .line 221447103
    .line 221447104
    move-result-object v5

    .line 221447105
    invoke-static {v7, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 221447106
    .line 221447107
    .line 221447108
    :cond_1d
    const/4 v14, 0x0

    .line 221447109
    :goto_b
    iput-boolean v14, v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->L:Z

    .line 221447110
    .line 221447111
    const-string v5, "slide_session_id"

    .line 221447112
    .line 221447113
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221447114
    .line 221447115
    .line 221447116
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 221447117
    .line 221447118
    .line 221447119
    move-result-object v4

    .line 221447120
    const-string v5, "slide_first_photo_id"

    .line 221447121
    .line 221447122
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221447123
    .line 221447124
    .line 221447125
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->x(Ljava/util/Map;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221447126
    .line 221447127
    .line 221447128
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->M:Leoh/c;

    .line 221447129
    .line 221447130
    if-eqz v2, :cond_1e

    .line 221447131
    .line 221447132
    invoke-interface {v2}, Leoh/c;->b()Z

    .line 221447133
    .line 221447134
    .line 221447135
    move-result v2

    .line 221447136
    if-eqz v2, :cond_1e

    .line 221447137
    .line 221447138
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->M:Leoh/c;

    .line 221447139
    .line 221447140
    invoke-interface {v2}, Leoh/c;->a()Ljava/lang/String;

    .line 221447141
    .line 221447142
    .line 221447143
    move-result-object v2

    .line 221447144
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->B(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221447145
    .line 221447146
    .line 221447147
    new-instance v2, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 221447148
    .line 221447149
    invoke-direct {v2}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;-><init>()V

    .line 221447150
    .line 221447151
    .line 221447152
    invoke-virtual {v2, v15}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->e(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 221447153
    .line 221447154
    .line 221447155
    invoke-virtual {v2}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->a()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 221447156
    .line 221447157
    .line 221447158
    move-result-object v2

    .line 221447159
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->u(Lcom/kwai/feature/api/live/base/model/LiveStyleParams;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221447160
    .line 221447161
    .line 221447162
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->b()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221447163
    .line 221447164
    .line 221447165
    :cond_1e
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->Y:Lpj8/c;

    .line 221447166
    .line 221447167
    if-eqz v2, :cond_1f

    .line 221447168
    .line 221447169
    invoke-interface {v2}, Lpj8/c;->a()Z

    .line 221447170
    .line 221447171
    .line 221447172
    move-result v2

    .line 221447173
    if-eqz v2, :cond_1f

    .line 221447174
    .line 221447175
    iput-boolean v15, v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->V:Z

    .line 221447176
    .line 221447177
    :cond_1f
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 221447178
    .line 221447179
    invoke-virtual {v2}, Ldb5/a;->b()I

    .line 221447180
    .line 221447181
    .line 221447182
    move-result v2

    .line 221447183
    invoke-static {v2}, Lw62/g;->o(I)Z

    .line 221447184
    .line 221447185
    .line 221447186
    move-result v2

    .line 221447187
    if-eqz v2, :cond_20

    .line 221447188
    .line 221447189
    new-instance v2, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

    .line 221447190
    .line 221447191
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 221447192
    .line 221447193
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 221447194
    .line 221447195
    .line 221447196
    move-result-object v4

    .line 221447197
    invoke-direct {v2, v15, v4}, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;-><init>(ZLjava/lang/String;)V

    .line 221447198
    .line 221447199
    .line 221447200
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->E(Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 221447201
    .line 221447202
    .line 221447203
    :cond_20
    invoke-static {}, Lcm5/c;->c()Z

    .line 221447204
    .line 221447205
    .line 221447206
    move-result v2

    .line 221447207
    if-eqz v2, :cond_21

    .line 221447208
    .line 221447209
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->C:Lil5/i;

    .line 221447210
    .line 221447211
    const-class v4, Lqa5/a;

    .line 221447212
    .line 221447213
    invoke-virtual {v2, v4}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 221447214
    .line 221447215
    .line 221447216
    move-result-object v2

    .line 221447217
    check-cast v2, Lqa5/a;

    .line 221447218
    .line 221447219
    invoke-interface {v2}, Lqa5/a;->kl()Lqa5/c;

    .line 221447220
    .line 221447221
    .line 221447222
    move-result-object v2

    .line 221447223
    iget-object v2, v2, Lqa5/c;->a:Lqa5/c$a;

    .line 221447224
    .line 221447225
    iget-object v2, v2, Lqa5/c$a;->b:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 221447226
    .line 221447227
    iget-object v4, v2, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;->liveBizExtraInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideLiveBizExtraInfo;

    .line 221447228
    .line 221447229
    iget-object v4, v4, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideLiveBizExtraInfo;->commonInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideLiveBizExtraCommonInfo;

    .line 221447230
    .line 221447231
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 221447232
    .line 221447233
    .line 221447234
    move-result-object v3

    .line 221447235
    iput-object v3, v4, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideLiveBizExtraCommonInfo;->liveStreamId:Ljava/lang/String;

    .line 221447236
    .line 221447237
    iput-object v2, v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->X:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 221447238
    .line 221447239
    :cond_21
    const v2, -0x6d6a47de

    .line 221447240
    .line 221447241
    .line 221447242
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 221447243
    .line 221447244
    .line 221447245
    move-result-object v2

    .line 221447246
    check-cast v2, Lli8/j;

    .line 221447247
    .line 221447248
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 221447249
    .line 221447250
    .line 221447251
    move-result-object v3

    .line 221447252
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 221447253
    .line 221447254
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 221447255
    .line 221447256
    .line 221447257
    move-result-object v1

    .line 221447258
    invoke-interface {v2, v3, v1}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 221447259
    .line 221447260
    .line 221447261
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-super {p0}, Lv85/g;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "LIVE_SIMPLE_PLAY_GZONE_CAMERA_SERVICE"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lcom/kuaishou/live/preview/item/presenter/u$h;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->F:Lcom/kuaishou/live/preview/item/presenter/u$h;

    .line 65559
    .line 65560
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65579
    .line 65580
    const-string v0, "DETAIL_FRAGMENT"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65587
    .line 65588
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    const-string v0, "LIVE_ANCHOR_END"

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->J:Leqc/f;

    .line 65597
    .line 65598
    const-string v0, "LIVE_SIMPLE_NEGATIVE_FEEDBACK_PUBLISHER"

    .line 65599
    .line 65600
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65605
    .line 65606
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->K:Lio/reactivex/subjects/PublishSubject;

    .line 65607
    .line 65608
    const-string v0, "LIVE_PLAYER_REUSE_DELEGATE"

    .line 65609
    .line 65610
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    check-cast v0, Leoh/c;

    .line 65615
    .line 65616
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->M:Leoh/c;

    .line 65617
    .line 65618
    const-string v0, "LIVE_SIMPLE_PLAY_BOTTOM_CARD_OBSERVER"

    .line 65619
    .line 65620
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    check-cast v0, Lg95/a;

    .line 65625
    .line 65626
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->L:Lg95/a;

    .line 65627
    .line 65628
    const-string v0, "ROUTER_SERVICE"

    .line 65629
    .line 65630
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    check-cast v0, Llg8/i;

    .line 65635
    .line 65636
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->O:Llg8/i;

    .line 65637
    .line 65638
    const-string v0, "LIVE_FEATURE_CONFIG"

    .line 65639
    .line 65640
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    check-cast v0, Ldb5/a;

    .line 65645
    .line 65646
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 65647
    .line 65648
    const-string v0, "LIVE_PREVIEW_ENTER_LIVE_AD_SERVICE"

    .line 65649
    .line 65650
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v0

    .line 65654
    check-cast v0, Lsb5/a;

    .line 65655
    .line 65656
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->H:Lsb5/a;

    .line 65657
    .line 65658
    const-string v0, "LIVE_PREVIEW_SLIDE_BAR_SERVICE"

    .line 65659
    .line 65660
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v0

    .line 65664
    check-cast v0, Lmc5/w;

    .line 65665
    .line 65666
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->T:Lmc5/w;

    .line 65667
    .line 65668
    const-string v0, "LIVE_PLAY_STATE"

    .line 65669
    .line 65670
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v0

    .line 65674
    check-cast v0, Lnc5/b;

    .line 65675
    .line 65676
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->U:Lnc5/b;

    .line 65677
    .line 65678
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65679
    .line 65680
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v0

    .line 65684
    check-cast v0, Lil5/i;

    .line 65685
    .line 65686
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->C:Lil5/i;

    .line 65687
    .line 65688
    const-string v0, "LIVE_PREVIEW_PLAY_VIEW_SERVICE"

    .line 65689
    .line 65690
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65691
    .line 65692
    .line 65693
    move-result-object v0

    .line 65694
    check-cast v0, Lpb5/q;

    .line 65695
    .line 65696
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->W:Lpb5/q;

    .line 65697
    .line 65698
    const-class v0, Lpj8/c;

    .line 65699
    .line 65700
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65701
    .line 65702
    .line 65703
    move-result-object v0

    .line 65704
    check-cast v0, Lpj8/c;

    .line 65705
    .line 65706
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->Y:Lpj8/c;

    .line 65707
    .line 65708
    const-class v0, Lm95/d;

    .line 65709
    .line 65710
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65711
    .line 65712
    .line 65713
    move-result-object v0

    .line 65714
    check-cast v0, Lm95/d;

    .line 65715
    .line 65716
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->Z:Lm95/d;

    .line 65717
    .line 65718
    const-class v0, Lqb5/r;

    .line 65719
    .line 65720
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65721
    .line 65722
    .line 65723
    move-result-object v0

    .line 65724
    check-cast v0, Lqb5/r;

    .line 65725
    .line 65726
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->G:Lqb5/r;

    .line 65727
    .line 65728
    const-string v0, "LIVE_PREVIEW_ENHANCED_ANIM_CONFIG_OBTAIN_SERVICE"

    .line 65729
    .line 65730
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65731
    .line 65732
    .line 65733
    move-result-object v0

    .line 65734
    check-cast v0, Ltb5/a;

    .line 65735
    .line 65736
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->a0:Ltb5/a;

    .line 65737
    .line 65738
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m;

    const-string v1, "19"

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

    new-instance p1, Lqb5/j0;

    invoke-direct {p1}, Lqb5/j0;-><init>()V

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

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m;

    const-string v1, "20"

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

    new-instance p1, Lqb5/j0;

    invoke-direct {p1}, Lqb5/j0;-><init>()V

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
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-super {p0}, Lv85/g;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->C:Lil5/i;

    .line 65551
    .line 65552
    const-class v1, Lif8/d;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lif8/d;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->V:Lif8/d;

    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->K:Lio/reactivex/subjects/PublishSubject;

    .line 65563
    .line 65564
    new-instance v1, Lqb5/f0;

    .line 65565
    .line 65566
    invoke-direct {v1, p0}, Lqb5/f0;-><init>(Lcom/kuaishou/live/preview/item/presenter/m;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->N:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65587
    .line 65588
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->L:Lg95/a;

    .line 65589
    .line 65590
    new-instance v1, Lqb5/d0;

    .line 65591
    .line 65592
    invoke-direct {v1, p0}, Lqb5/d0;-><init>(Lcom/kuaishou/live/preview/item/presenter/m;)V

    .line 65593
    .line 65594
    .line 65595
    sget-object v2, Lcom/kuaishou/live/preview/item/presenter/l;->b:Lcom/kuaishou/live/preview/item/presenter/l;

    .line 65596
    .line 65597
    invoke-virtual {v0, v1, v2}, Lg95/a;->a(Lhek/g;Lhek/g;)Lfek/b;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65602
    .line 65603
    .line 65604
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m;->U:Lnc5/b;

    .line 65605
    .line 65606
    invoke-virtual {v0}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    new-instance v1, Lqb5/e0;

    .line 65615
    .line 65616
    invoke-direct {v1, p0}, Lqb5/e0;-><init>(Lcom/kuaishou/live/preview/item/presenter/m;)V

    .line 65617
    .line 65618
    .line 65619
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65620
    .line 65621
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65626
    .line 65627
    .line 65628
    return-void
.end method
