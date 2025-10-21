.class public final Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$a;
    }
.end annotation


# static fields
.field public static final X:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$a;


# instance fields
.field public A:Landroid/view/ViewStub;

.field public B:Landroid/view/View;

.field public C:Landroid/view/ViewGroup;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public final J:Ltek/u;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/view/View;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/view/View;

.field public O:Ljava/lang/String;

.field public P:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public Q:Lfek/b;

.field public R:Z

.field public S:J

.field public final T:Ljava/lang/Runnable;

.field public U:J

.field public V:Z

.field public final W:Lvbj/a$b;

.field public final t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public v:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public y:Lcom/kwai/framework/model/feed/BaseFeed;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->X:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 1

    .line 17170432
    const-string v0, "mCardStyle"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170441
    .line 17170442
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    const-string v0, "create<Boolean>()"

    .line 17170447
    .line 17170448
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->D:Lio/reactivex/subjects/PublishSubject;

    .line 17170452
    .line 17170453
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->E:Lio/reactivex/subjects/PublishSubject;

    .line 17170461
    .line 17170462
    sget-object p1, Lcom/yxcorp/gifshow/homepage/presenter/c0;->b:Lcom/yxcorp/gifshow/homepage/presenter/c0;

    .line 17170463
    .line 17170464
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->J:Ltek/u;

    .line 17170469
    .line 17170470
    new-instance p1, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$b;

    .line 17170471
    .line 17170472
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$b;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 17170473
    .line 17170474
    .line 17170475
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->T:Ljava/lang/Runnable;

    .line 17170476
    .line 17170477
    const/4 p1, 0x1

    .line 17170478
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->V:Z

    .line 17170479
    .line 17170480
    new-instance p1, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c;

    .line 17170481
    .line 17170482
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->W:Lvbj/a$b;

    .line 17170486
    .line 17170487
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Q:Lfek/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 589825
    .line 589826
    const-string v1, "17"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->T:Ljava/lang/Runnable;

    .line 589836
    .line 589837
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final Je()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655361
    .line 655362
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->O:Ljava/lang/String;

    .line 655381
    .line 655382
    const-string v2, "record_task_id"

    .line 655383
    .line 655384
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    const-string v1, "jsonObject.toString()"

    .line 655392
    .line 655393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    return-object v0
.end method

.method public final Ke()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655361
    .line 655362
    const-string v1, "37"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->P:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    const/4 v2, 0x0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-ne v0, v1, :cond_1

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v1, 0x0

    .line 655385
    :goto_0
    const/4 v0, 0x0

    .line 655386
    if-eqz v1, :cond_3

    .line 655387
    .line 655388
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->R:Z

    .line 655389
    .line 655390
    if-nez v1, :cond_3

    .line 655391
    .line 655392
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->P:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655393
    .line 655394
    if-eqz v1, :cond_2

    .line 655395
    .line 655396
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 655397
    .line 655398
    .line 655399
    :cond_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->P:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655400
    .line 655401
    :cond_3
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Q:Lfek/b;

    .line 655402
    .line 655403
    return-void
.end method

.method public final Le()F
    .locals 3

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655363
    .line 655364
    const-string v2, "39"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v2

    .line 655370
    if-eq v2, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-string v2, "8"

    .line 655380
    .line 655381
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    if-eq v1, v0, :cond_1

    .line 655386
    .line 655387
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655391
    .line 655392
    if-eqz v1, :cond_2

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_2
    const-string v0, "mFeed"

    .line 655396
    .line 655397
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    const/4 v1, 0x0

    .line 655401
    :goto_0
    invoke-static {v1}, Lkz/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 655402
    .line 655403
    .line 655404
    move-result v0

    .line 655405
    const/4 v1, 0x0

    .line 655406
    cmpg-float v1, v0, v1

    .line 655407
    .line 655408
    if-gez v1, :cond_3

    .line 655409
    .line 655410
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Me()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getCoverAspectRatio(Lcom/kuaishou/android/model/mix/CoverMeta;)F

    .line 655415
    .line 655416
    .line 655417
    move-result v0

    .line 655418
    :cond_3
    return v0
.end method

.method public final Me()Lcom/kuaishou/android/model/mix/CoverMeta;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->x:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mCoverMeta"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mFragment"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPhoto"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPhotoMeta"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Re()Lvbj/a;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    check-cast v0, Lvbj/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->J:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lvbj/a;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Se()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->U:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final Ve(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    return p1
.end method

.method public final We()V
    .locals 10

    .line 2359296
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 2359297
    .line 2359298
    const-string v1, "21"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359308
    .line 2359309
    const/4 v2, 0x0

    .line 2359310
    if-nez v1, :cond_1

    .line 2359311
    .line 2359312
    goto :goto_0

    .line 2359313
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359314
    .line 2359315
    .line 2359316
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359317
    .line 2359318
    const/4 v3, 0x0

    .line 2359319
    if-eqz v1, :cond_2

    .line 2359320
    .line 2359321
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2359322
    .line 2359323
    .line 2359324
    move-result-object v1

    .line 2359325
    goto :goto_1

    .line 2359326
    :cond_2
    move-object v1, v3

    .line 2359327
    :goto_1
    const v4, 0x7f060988

    .line 2359328
    .line 2359329
    .line 2359330
    if-nez v1, :cond_5

    .line 2359331
    .line 2359332
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v1

    .line 2359336
    new-instance v5, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$handleShareIcon$layoutManager$1;

    .line 2359337
    .line 2359338
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$handleShareIcon$layoutManager$1;-><init>(Landroid/content/Context;)V

    .line 2359339
    .line 2359340
    .line 2359341
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359342
    .line 2359343
    if-nez v1, :cond_3

    .line 2359344
    .line 2359345
    goto :goto_2

    .line 2359346
    :cond_3
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2359347
    .line 2359348
    .line 2359349
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359350
    .line 2359351
    if-nez v1, :cond_4

    .line 2359352
    .line 2359353
    goto :goto_3

    .line 2359354
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Re()Lvbj/a;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v5

    .line 2359358
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2359359
    .line 2359360
    .line 2359361
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359362
    .line 2359363
    if-eqz v1, :cond_5

    .line 2359364
    .line 2359365
    new-instance v5, Lzdi/e;

    .line 2359366
    .line 2359367
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2359368
    .line 2359369
    .line 2359370
    move-result v6

    .line 2359371
    invoke-direct {v5, v2, v6, v2}, Lzdi/e;-><init>(IIZ)V

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2359375
    .line 2359376
    .line 2359377
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Re()Lvbj/a;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v1

    .line 2359381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v5

    .line 2359385
    iput-object v5, v1, Lvbj/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359386
    .line 2359387
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v1

    .line 2359391
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2359392
    .line 2359393
    const-string v6, "26"

    .line 2359394
    .line 2359395
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v6

    .line 2359399
    const/4 v7, 0x2

    .line 2359400
    const/4 v8, 0x1

    .line 2359401
    if-eq v6, v5, :cond_6

    .line 2359402
    .line 2359403
    check-cast v6, Ljava/util/List;

    .line 2359404
    .line 2359405
    goto/16 :goto_8

    .line 2359406
    .line 2359407
    :cond_6
    const-string v6, "27"

    .line 2359408
    .line 2359409
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-object v6

    .line 2359413
    if-eq v6, v5, :cond_7

    .line 2359414
    .line 2359415
    check-cast v6, Ljava/util/List;

    .line 2359416
    .line 2359417
    goto :goto_4

    .line 2359418
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 2359419
    .line 2359420
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2359421
    .line 2359422
    .line 2359423
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->W(Landroid/content/Context;)Z

    .line 2359424
    .line 2359425
    .line 2359426
    move-result v9

    .line 2359427
    if-eqz v9, :cond_8

    .line 2359428
    .line 2359429
    sget-object v9, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_FRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 2359430
    .line 2359431
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359432
    .line 2359433
    .line 2359434
    sget-object v9, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_MOMENT:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 2359435
    .line 2359436
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359437
    .line 2359438
    .line 2359439
    :cond_8
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->S(Landroid/content/Context;)Z

    .line 2359440
    .line 2359441
    .line 2359442
    move-result v9

    .line 2359443
    if-eqz v9, :cond_9

    .line 2359444
    .line 2359445
    sget-object v9, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QQ:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 2359446
    .line 2359447
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359448
    .line 2359449
    .line 2359450
    sget-object v9, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QZONE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 2359451
    .line 2359452
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359453
    .line 2359454
    .line 2359455
    :cond_9
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->X(Landroid/content/Context;)Z

    .line 2359456
    .line 2359457
    .line 2359458
    move-result v1

    .line 2359459
    if-eqz v1, :cond_a

    .line 2359460
    .line 2359461
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WEIBO:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 2359462
    .line 2359463
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359464
    .line 2359465
    .line 2359466
    :cond_a
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_IMFRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 2359467
    .line 2359468
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359469
    .line 2359470
    .line 2359471
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->COPY_LINK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 2359472
    .line 2359473
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359474
    .line 2359475
    .line 2359476
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2359477
    .line 2359478
    .line 2359479
    move-result v1

    .line 2359480
    const/4 v9, 0x3

    .line 2359481
    if-lt v1, v9, :cond_b

    .line 2359482
    .line 2359483
    const/4 v1, 0x3

    .line 2359484
    goto :goto_5

    .line 2359485
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2359486
    .line 2359487
    .line 2359488
    move-result v1

    .line 2359489
    :goto_5
    invoke-interface {v6, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 2359490
    .line 2359491
    .line 2359492
    move-result-object v1

    .line 2359493
    const-string v6, "25"

    .line 2359494
    .line 2359495
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359496
    .line 2359497
    .line 2359498
    move-result-object v6

    .line 2359499
    if-eq v6, v5, :cond_c

    .line 2359500
    .line 2359501
    check-cast v6, Ljava/lang/Boolean;

    .line 2359502
    .line 2359503
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359504
    .line 2359505
    .line 2359506
    move-result v5

    .line 2359507
    goto :goto_6

    .line 2359508
    :cond_c
    invoke-static {}, Lz18/g;->j()Z

    .line 2359509
    .line 2359510
    .line 2359511
    move-result v5

    .line 2359512
    xor-int/2addr v5, v8

    .line 2359513
    :goto_6
    if-eqz v5, :cond_d

    .line 2359514
    .line 2359515
    new-instance v1, Ljava/util/ArrayList;

    .line 2359516
    .line 2359517
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359518
    .line 2359519
    .line 2359520
    sget-object v5, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->SAVE_ALBUM:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 2359521
    .line 2359522
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359523
    .line 2359524
    .line 2359525
    :goto_7
    move-object v6, v1

    .line 2359526
    goto :goto_8

    .line 2359527
    :cond_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359528
    .line 2359529
    .line 2359530
    move-result v5

    .line 2359531
    if-ne v5, v9, :cond_e

    .line 2359532
    .line 2359533
    invoke-interface {v1, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 2359534
    .line 2359535
    .line 2359536
    move-result-object v1

    .line 2359537
    sget-object v5, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->SAVE_ALBUM:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 2359538
    .line 2359539
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359540
    .line 2359541
    .line 2359542
    goto :goto_7

    .line 2359543
    :cond_e
    sget-object v5, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->SAVE_ALBUM:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 2359544
    .line 2359545
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359546
    .line 2359547
    .line 2359548
    goto :goto_7

    .line 2359549
    :goto_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Re()Lvbj/a;

    .line 2359550
    .line 2359551
    .line 2359552
    move-result-object v1

    .line 2359553
    invoke-virtual {v1, v6}, Lgei/a;->N1(Ljava/util/List;)V

    .line 2359554
    .line 2359555
    .line 2359556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Re()Lvbj/a;

    .line 2359557
    .line 2359558
    .line 2359559
    move-result-object v1

    .line 2359560
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 2359561
    .line 2359562
    .line 2359563
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Re()Lvbj/a;

    .line 2359564
    .line 2359565
    .line 2359566
    move-result-object v1

    .line 2359567
    iget-object v5, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->W:Lvbj/a$b;

    .line 2359568
    .line 2359569
    iput-object v5, v1, Lvbj/a;->x:Lvbj/a$b;

    .line 2359570
    .line 2359571
    const-string v1, "28"

    .line 2359572
    .line 2359573
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359574
    .line 2359575
    .line 2359576
    move-result v0

    .line 2359577
    if-eqz v0, :cond_f

    .line 2359578
    .line 2359579
    goto/16 :goto_c

    .line 2359580
    .line 2359581
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Le()F

    .line 2359582
    .line 2359583
    .line 2359584
    move-result v0

    .line 2359585
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359586
    .line 2359587
    if-eqz v1, :cond_10

    .line 2359588
    .line 2359589
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359590
    .line 2359591
    .line 2359592
    move-result-object v3

    .line 2359593
    :cond_10
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 2359594
    .line 2359595
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359596
    .line 2359597
    .line 2359598
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359599
    .line 2359600
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->k0()Z

    .line 2359601
    .line 2359602
    .line 2359603
    move-result v1

    .line 2359604
    const/high16 v5, 0x3f200000    # 0.625f

    .line 2359605
    .line 2359606
    if-eqz v1, :cond_13

    .line 2359607
    .line 2359608
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2359609
    .line 2359610
    cmpg-float v1, v0, v1

    .line 2359611
    .line 2359612
    if-gtz v1, :cond_11

    .line 2359613
    .line 2359614
    const v1, 0x7f060050

    .line 2359615
    .line 2359616
    .line 2359617
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2359618
    .line 2359619
    .line 2359620
    move-result v1

    .line 2359621
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2359622
    .line 2359623
    goto :goto_9

    .line 2359624
    :cond_11
    const v1, 0x3faaaaab

    .line 2359625
    .line 2359626
    .line 2359627
    cmpg-float v1, v0, v1

    .line 2359628
    .line 2359629
    if-gtz v1, :cond_12

    .line 2359630
    .line 2359631
    const v1, 0x7f060060

    .line 2359632
    .line 2359633
    .line 2359634
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2359635
    .line 2359636
    .line 2359637
    move-result v1

    .line 2359638
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2359639
    .line 2359640
    goto :goto_9

    .line 2359641
    :cond_12
    const v1, 0x7f060069

    .line 2359642
    .line 2359643
    .line 2359644
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2359645
    .line 2359646
    .line 2359647
    move-result v1

    .line 2359648
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2359649
    .line 2359650
    goto :goto_9

    .line 2359651
    :cond_13
    cmpg-float v1, v0, v5

    .line 2359652
    .line 2359653
    if-gtz v1, :cond_14

    .line 2359654
    .line 2359655
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2359656
    .line 2359657
    goto :goto_9

    .line 2359658
    :cond_14
    const/high16 v1, 0x3f400000    # 0.75f

    .line 2359659
    .line 2359660
    cmpg-float v1, v0, v1

    .line 2359661
    .line 2359662
    if-gtz v1, :cond_15

    .line 2359663
    .line 2359664
    const v1, 0x7f06098c

    .line 2359665
    .line 2359666
    .line 2359667
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2359668
    .line 2359669
    .line 2359670
    move-result v1

    .line 2359671
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2359672
    .line 2359673
    goto :goto_9

    .line 2359674
    :cond_15
    const v1, 0x7f06098d

    .line 2359675
    .line 2359676
    .line 2359677
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2359678
    .line 2359679
    .line 2359680
    move-result v1

    .line 2359681
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2359682
    .line 2359683
    :goto_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359684
    .line 2359685
    if-eqz v1, :cond_16

    .line 2359686
    .line 2359687
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2359688
    .line 2359689
    .line 2359690
    :cond_16
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Re()Lvbj/a;

    .line 2359691
    .line 2359692
    .line 2359693
    move-result-object v1

    .line 2359694
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 2359695
    .line 2359696
    .line 2359697
    move-result v1

    .line 2359698
    if-eq v1, v8, :cond_19

    .line 2359699
    .line 2359700
    if-eq v1, v7, :cond_17

    .line 2359701
    .line 2359702
    goto :goto_b

    .line 2359703
    :cond_17
    cmpg-float v0, v0, v5

    .line 2359704
    .line 2359705
    if-gtz v0, :cond_18

    .line 2359706
    .line 2359707
    const v0, 0x7f060995

    .line 2359708
    .line 2359709
    .line 2359710
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2359711
    .line 2359712
    .line 2359713
    move-result v0

    .line 2359714
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2359715
    .line 2359716
    goto :goto_b

    .line 2359717
    :cond_18
    const v0, 0x7f060994

    .line 2359718
    .line 2359719
    .line 2359720
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2359721
    .line 2359722
    .line 2359723
    move-result v0

    .line 2359724
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2359725
    .line 2359726
    goto :goto_b

    .line 2359727
    :cond_19
    cmpg-float v0, v0, v5

    .line 2359728
    .line 2359729
    if-gtz v0, :cond_1a

    .line 2359730
    .line 2359731
    const v0, 0x7f060990

    .line 2359732
    .line 2359733
    .line 2359734
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2359735
    .line 2359736
    .line 2359737
    move-result v0

    .line 2359738
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2359739
    .line 2359740
    goto :goto_a

    .line 2359741
    :cond_1a
    const v0, 0x7f06098f

    .line 2359742
    .line 2359743
    .line 2359744
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2359745
    .line 2359746
    .line 2359747
    move-result v0

    .line 2359748
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2359749
    .line 2359750
    :goto_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359751
    .line 2359752
    if-eqz v0, :cond_1b

    .line 2359753
    .line 2359754
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2359755
    .line 2359756
    .line 2359757
    move-result v1

    .line 2359758
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2359759
    .line 2359760
    .line 2359761
    :cond_1b
    :goto_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359762
    .line 2359763
    if-nez v0, :cond_1c

    .line 2359764
    .line 2359765
    goto :goto_c

    .line 2359766
    :cond_1c
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359767
    .line 2359768
    .line 2359769
    :goto_c
    return-void
.end method

.method public final Xe()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->F:Landroid/view/View;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    if-eqz v0, :cond_1

    .line 655375
    .line 655376
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-nez v0, :cond_1

    .line 655381
    .line 655382
    const/4 v1, 0x1

    .line 655383
    :cond_1
    if-nez v1, :cond_2

    .line 655384
    .line 655385
    return-void

    .line 655386
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const/4 v1, 0x0

    .line 655391
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 655392
    .line 655393
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->T:Ljava/lang/Runnable;

    .line 655394
    .line 655395
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655396
    .line 655397
    .line 655398
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->T:Ljava/lang/Runnable;

    .line 655399
    .line 655400
    const-wide/16 v1, 0x64

    .line 655401
    .line 655402
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method

.method public final Ye()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 851969
    .line 851970
    const-string v1, "31"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "33"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    const/4 v1, 0x0

    .line 851986
    if-eqz v0, :cond_1

    .line 851987
    .line 851988
    goto :goto_0

    .line 851989
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 851990
    .line 851991
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    const-string v2, "CLICK_TAKE_ANOTHER_PHOTO"

    .line 851995
    .line 851996
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 851997
    .line 851998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Je()Ljava/lang/String;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 852003
    .line 852004
    const/4 v2, 0x1

    .line 852005
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852006
    .line 852007
    .line 852008
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    if-eqz v0, :cond_4

    .line 852013
    .line 852014
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852019
    .line 852020
    if-eqz v3, :cond_2

    .line 852021
    .line 852022
    move-object v1, v2

    .line 852023
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852024
    .line 852025
    :cond_2
    if-nez v1, :cond_3

    .line 852026
    .line 852027
    return-void

    .line 852028
    :cond_3
    const-class v2, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 852029
    .line 852030
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 852031
    .line 852032
    invoke-static {v2, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v2

    .line 852036
    sget-object v3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 852037
    .line 852038
    invoke-virtual {v1, v3}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    invoke-virtual {v2, v1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v1

    .line 852046
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$f;

    .line 852047
    .line 852048
    invoke-direct {v2, v0, p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$f;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 852049
    .line 852050
    .line 852051
    sget-object v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$g;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$g;

    .line 852052
    .line 852053
    invoke-virtual {v1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 852054
    .line 852055
    .line 852056
    :cond_4
    return-void
.end method

.method public final af()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655361
    .line 655362
    const-string v1, "32"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    const-string v1, "SHOW_TAKE_ANOTHER_PHOTO"

    .line 655377
    .line 655378
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 655379
    .line 655380
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Je()Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 655385
    .line 655386
    const/4 v1, 0x6

    .line 655387
    const/4 v2, 0x0

    .line 655388
    invoke-static {v1, v0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method

.method public be()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 851980
    .line 851981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const-string v2, "inject(PhotoMeta::class.java)"

    .line 851986
    .line 851987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 851991
    .line 851992
    const-string v2, "3"

    .line 851993
    .line 851994
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    const-string v3, "<set-?>"

    .line 851999
    .line 852000
    if-eqz v2, :cond_1

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852007
    .line 852008
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852009
    .line 852010
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    const-string v2, "inject(QPhoto::class.java)"

    .line 852015
    .line 852016
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852020
    .line 852021
    const-string v2, "5"

    .line 852022
    .line 852023
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v2

    .line 852027
    if-eqz v2, :cond_2

    .line 852028
    .line 852029
    goto :goto_1

    .line 852030
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852034
    .line 852035
    :goto_1
    const-class v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852036
    .line 852037
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    const-string v2, "inject(CoverMeta::class.java)"

    .line 852042
    .line 852043
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    check-cast v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852047
    .line 852048
    const-string v2, "7"

    .line 852049
    .line 852050
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852051
    .line 852052
    .line 852053
    move-result v2

    .line 852054
    if-eqz v2, :cond_3

    .line 852055
    .line 852056
    goto :goto_2

    .line 852057
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->x:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852061
    .line 852062
    :goto_2
    const-string v1, "feed"

    .line 852063
    .line 852064
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v1

    .line 852068
    const-string v2, "inject(FeedFieldConst.FEED)"

    .line 852069
    .line 852070
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852074
    .line 852075
    const-string v2, "9"

    .line 852076
    .line 852077
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852078
    .line 852079
    .line 852080
    move-result v2

    .line 852081
    if-eqz v2, :cond_4

    .line 852082
    .line 852083
    goto :goto_3

    .line 852084
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852085
    .line 852086
    .line 852087
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852088
    .line 852089
    :goto_3
    const-string v1, "FRAGMENT"

    .line 852090
    .line 852091
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v1

    .line 852095
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 852096
    .line 852097
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852098
    .line 852099
    .line 852100
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852101
    .line 852102
    const-string v2, "11"

    .line 852103
    .line 852104
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852105
    .line 852106
    .line 852107
    move-result v0

    .line 852108
    if-eqz v0, :cond_5

    .line 852109
    .line 852110
    goto :goto_4

    .line 852111
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852112
    .line 852113
    .line 852114
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852115
    .line 852116
    :goto_4
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 852117
    .line 852118
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v0

    .line 852122
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852123
    .line 852124
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852125
    .line 852126
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->N:Landroid/view/View;

    .line 17170449
    .line 17170450
    const v0, 0x7f091588

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    const-string v1, "bindWidget(view, R.id.photo_share_container)"

    .line 17170458
    .line 17170459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    check-cast v0, Landroid/view/ViewStub;

    .line 17170463
    .line 17170464
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->A:Landroid/view/ViewStub;

    .line 17170465
    .line 17170466
    const v0, 0x7f0915e6

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    const-string v1, "bindWidget(view, R.id.player_cover)"

    .line 17170474
    .line 17170475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->B:Landroid/view/View;

    .line 17170479
    .line 17170480
    const v0, 0x7f09002f

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    const-string v0, "bindWidget(view, R.id.container)"

    .line 17170488
    .line 17170489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    check-cast p1, Landroid/view/ViewGroup;

    .line 17170493
    .line 17170494
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->C:Landroid/view/ViewGroup;

    .line 17170495
    .line 17170496
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    const-string v1, "41"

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

    new-instance p1, Lo1g/q2;

    invoke-direct {p1}, Lo1g/q2;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    const-string v1, "42"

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

    new-instance p1, Lo1g/q2;

    invoke-direct {p1}, Lo1g/q2;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 17

    .line 2424832
    move-object/from16 v0, p0

    .line 2424833
    .line 2424834
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 2424835
    .line 2424836
    const-string v2, "15"

    .line 2424837
    .line 2424838
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424839
    .line 2424840
    .line 2424841
    move-result v2

    .line 2424842
    if-eqz v2, :cond_0

    .line 2424843
    .line 2424844
    return-void

    .line 2424845
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->u:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2424846
    .line 2424847
    const/4 v3, 0x1

    .line 2424848
    const/4 v4, 0x0

    .line 2424849
    if-eqz v2, :cond_1

    .line 2424850
    .line 2424851
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableUploadProgress:Z

    .line 2424852
    .line 2424853
    if-nez v2, :cond_1

    .line 2424854
    .line 2424855
    const/4 v2, 0x1

    .line 2424856
    goto :goto_0

    .line 2424857
    :cond_1
    const/4 v2, 0x0

    .line 2424858
    :goto_0
    if-eqz v2, :cond_2

    .line 2424859
    .line 2424860
    return-void

    .line 2424861
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->F:Landroid/view/View;

    .line 2424862
    .line 2424863
    const/16 v5, 0x8

    .line 2424864
    .line 2424865
    if-eqz v2, :cond_3

    .line 2424866
    .line 2424867
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2424868
    .line 2424869
    .line 2424870
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2424871
    .line 2424872
    const-class v6, Lj6f/b;

    .line 2424873
    .line 2424874
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2424875
    .line 2424876
    .line 2424877
    move-result-object v2

    .line 2424878
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 2424879
    .line 2424880
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2424881
    .line 2424882
    .line 2424883
    move-result-object v2

    .line 2424884
    new-instance v6, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$d;

    .line 2424885
    .line 2424886
    invoke-direct {v6, v0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$d;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 2424887
    .line 2424888
    .line 2424889
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2424890
    .line 2424891
    .line 2424892
    move-result-object v2

    .line 2424893
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2424894
    .line 2424895
    .line 2424896
    sget-object v2, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2424897
    .line 2424898
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2424899
    .line 2424900
    .line 2424901
    move-result-object v6

    .line 2424902
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2424903
    .line 2424904
    if-ne v2, v6, :cond_2a

    .line 2424905
    .line 2424906
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2424907
    .line 2424908
    .line 2424909
    move-result-object v2

    .line 2424910
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMockFeedTarget:I

    .line 2424911
    .line 2424912
    if-eqz v2, :cond_4

    .line 2424913
    .line 2424914
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Xe()V

    .line 2424915
    .line 2424916
    .line 2424917
    goto/16 :goto_16

    .line 2424918
    .line 2424919
    :cond_4
    const-string v2, "18"

    .line 2424920
    .line 2424921
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424922
    .line 2424923
    .line 2424924
    move-result v2

    .line 2424925
    const/4 v6, 0x0

    .line 2424926
    const-string v7, "PhotoSharePresenter"

    .line 2424927
    .line 2424928
    if-eqz v2, :cond_5

    .line 2424929
    .line 2424930
    goto :goto_1

    .line 2424931
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->G:Landroid/view/View;

    .line 2424932
    .line 2424933
    if-nez v2, :cond_7

    .line 2424934
    .line 2424935
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->A:Landroid/view/ViewStub;

    .line 2424936
    .line 2424937
    if-nez v2, :cond_6

    .line 2424938
    .line 2424939
    const-string v2, "mViewStubShare"

    .line 2424940
    .line 2424941
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424942
    .line 2424943
    .line 2424944
    move-object v2, v6

    .line 2424945
    :cond_6
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2424946
    .line 2424947
    .line 2424948
    move-result-object v2

    .line 2424949
    iput-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->G:Landroid/view/View;

    .line 2424950
    .line 2424951
    if-eqz v2, :cond_7

    .line 2424952
    .line 2424953
    const v8, 0x7f091588

    .line 2424954
    .line 2424955
    .line 2424956
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2424957
    .line 2424958
    .line 2424959
    move-result-object v8

    .line 2424960
    new-instance v9, Lo1g/y1;

    .line 2424961
    .line 2424962
    invoke-direct {v9, v0}, Lo1g/y1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 2424963
    .line 2424964
    .line 2424965
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2424966
    .line 2424967
    .line 2424968
    iput-object v8, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->F:Landroid/view/View;

    .line 2424969
    .line 2424970
    const v8, 0x7f091af0

    .line 2424971
    .line 2424972
    .line 2424973
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2424974
    .line 2424975
    .line 2424976
    move-result-object v8

    .line 2424977
    check-cast v8, Landroid/widget/TextView;

    .line 2424978
    .line 2424979
    iput-object v8, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->H:Landroid/widget/TextView;

    .line 2424980
    .line 2424981
    const v8, 0x7f09209d

    .line 2424982
    .line 2424983
    .line 2424984
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2424985
    .line 2424986
    .line 2424987
    move-result-object v8

    .line 2424988
    iput-object v8, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->L:Landroid/view/View;

    .line 2424989
    .line 2424990
    const v8, 0x7f09209e

    .line 2424991
    .line 2424992
    .line 2424993
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2424994
    .line 2424995
    .line 2424996
    move-result-object v8

    .line 2424997
    check-cast v8, Landroid/widget/TextView;

    .line 2424998
    .line 2424999
    iput-object v8, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->M:Landroid/widget/TextView;

    .line 2425000
    .line 2425001
    const v8, 0x7f09209c

    .line 2425002
    .line 2425003
    .line 2425004
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2425005
    .line 2425006
    .line 2425007
    move-result-object v2

    .line 2425008
    check-cast v2, Landroid/widget/TextView;

    .line 2425009
    .line 2425010
    new-instance v8, Lo1g/z1;

    .line 2425011
    .line 2425012
    invoke-direct {v8, v0}, Lo1g/z1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 2425013
    .line 2425014
    .line 2425015
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2425016
    .line 2425017
    .line 2425018
    iput-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->K:Landroid/widget/TextView;

    .line 2425019
    .line 2425020
    :cond_7
    const v2, 0x7f090ba1

    .line 2425021
    .line 2425022
    .line 2425023
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ce(I)Landroid/view/View;

    .line 2425024
    .line 2425025
    .line 2425026
    move-result-object v2

    .line 2425027
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 2425028
    .line 2425029
    iput-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2425030
    .line 2425031
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 2425032
    .line 2425033
    .line 2425034
    move-result-object v2

    .line 2425035
    new-array v8, v4, [Ljava/lang/Object;

    .line 2425036
    .line 2425037
    const-string v9, "initLayout shareIcon normal style"

    .line 2425038
    .line 2425039
    invoke-virtual {v2, v7, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425040
    .line 2425041
    .line 2425042
    :goto_1
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2425043
    .line 2425044
    const-string v8, "20"

    .line 2425045
    .line 2425046
    invoke-static {v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425047
    .line 2425048
    .line 2425049
    move-result v8

    .line 2425050
    if-eqz v8, :cond_8

    .line 2425051
    .line 2425052
    goto/16 :goto_15

    .line 2425053
    .line 2425054
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425055
    .line 2425056
    .line 2425057
    move-result-object v8

    .line 2425058
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2425059
    .line 2425060
    .line 2425061
    move-result-object v8

    .line 2425062
    if-eqz v8, :cond_9

    .line 2425063
    .line 2425064
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2425065
    .line 2425066
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425067
    .line 2425068
    .line 2425069
    const/16 v10, 0x2d

    .line 2425070
    .line 2425071
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2425072
    .line 2425073
    .line 2425074
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2425075
    .line 2425076
    .line 2425077
    move-result-object v10

    .line 2425078
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2425079
    .line 2425080
    .line 2425081
    move-result-object v10

    .line 2425082
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425083
    .line 2425084
    .line 2425085
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425086
    .line 2425087
    .line 2425088
    move-result-object v9

    .line 2425089
    const/4 v10, 0x2

    .line 2425090
    invoke-static {v8, v9, v4, v10, v6}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2425091
    .line 2425092
    .line 2425093
    move-result v8

    .line 2425094
    if-ne v8, v3, :cond_9

    .line 2425095
    .line 2425096
    const/4 v8, 0x1

    .line 2425097
    goto :goto_2

    .line 2425098
    :cond_9
    const/4 v8, 0x0

    .line 2425099
    :goto_2
    if-eqz v8, :cond_a

    .line 2425100
    .line 2425101
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 2425102
    .line 2425103
    .line 2425104
    move-result-object v8

    .line 2425105
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2425106
    .line 2425107
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425108
    .line 2425109
    .line 2425110
    const-string v10, "PhotoId Err: "

    .line 2425111
    .line 2425112
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425113
    .line 2425114
    .line 2425115
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425116
    .line 2425117
    .line 2425118
    move-result-object v10

    .line 2425119
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2425120
    .line 2425121
    .line 2425122
    move-result-object v10

    .line 2425123
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425124
    .line 2425125
    .line 2425126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425127
    .line 2425128
    .line 2425129
    move-result-object v9

    .line 2425130
    new-array v10, v4, [Ljava/lang/Object;

    .line 2425131
    .line 2425132
    invoke-virtual {v8, v7, v9, v10}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425133
    .line 2425134
    .line 2425135
    :cond_a
    iget-object v8, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->G:Landroid/view/View;

    .line 2425136
    .line 2425137
    if-nez v8, :cond_b

    .line 2425138
    .line 2425139
    goto :goto_3

    .line 2425140
    :cond_b
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2425141
    .line 2425142
    .line 2425143
    :goto_3
    iget-object v8, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->F:Landroid/view/View;

    .line 2425144
    .line 2425145
    if-nez v8, :cond_c

    .line 2425146
    .line 2425147
    goto :goto_4

    .line 2425148
    :cond_c
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2425149
    .line 2425150
    .line 2425151
    :goto_4
    const-string v8, "16"

    .line 2425152
    .line 2425153
    invoke-static {v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425154
    .line 2425155
    .line 2425156
    move-result-object v8

    .line 2425157
    if-eq v8, v2, :cond_d

    .line 2425158
    .line 2425159
    check-cast v8, Ljava/lang/Boolean;

    .line 2425160
    .line 2425161
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425162
    .line 2425163
    .line 2425164
    move-result v8

    .line 2425165
    goto :goto_5

    .line 2425166
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2425167
    .line 2425168
    .line 2425169
    move-result-object v8

    .line 2425170
    invoke-virtual {v8}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isMockFeed()Z

    .line 2425171
    .line 2425172
    .line 2425173
    move-result v8

    .line 2425174
    :goto_5
    if-eqz v8, :cond_e

    .line 2425175
    .line 2425176
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 2425177
    .line 2425178
    .line 2425179
    move-result-object v8

    .line 2425180
    new-array v9, v4, [Ljava/lang/Object;

    .line 2425181
    .line 2425182
    const-string v10, "view visible"

    .line 2425183
    .line 2425184
    invoke-virtual {v8, v7, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425185
    .line 2425186
    .line 2425187
    :cond_e
    iget-object v8, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->H:Landroid/widget/TextView;

    .line 2425188
    .line 2425189
    if-eqz v8, :cond_f

    .line 2425190
    .line 2425191
    const v9, 0x7f112955

    .line 2425192
    .line 2425193
    .line 2425194
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(I)V

    .line 2425195
    .line 2425196
    .line 2425197
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425198
    .line 2425199
    .line 2425200
    move-result-object v8

    .line 2425201
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShowFlowFeedback()Z

    .line 2425202
    .line 2425203
    .line 2425204
    move-result v8

    .line 2425205
    if-eqz v8, :cond_12

    .line 2425206
    .line 2425207
    iget-object v7, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->E:Lio/reactivex/subjects/PublishSubject;

    .line 2425208
    .line 2425209
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2425210
    .line 2425211
    invoke-virtual {v7, v8}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2425212
    .line 2425213
    .line 2425214
    iget-object v7, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->D:Lio/reactivex/subjects/PublishSubject;

    .line 2425215
    .line 2425216
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2425217
    .line 2425218
    invoke-virtual {v7, v8}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2425219
    .line 2425220
    .line 2425221
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Le()F

    .line 2425222
    .line 2425223
    .line 2425224
    move-result v7

    .line 2425225
    const/high16 v8, 0x3f200000    # 0.625f

    .line 2425226
    .line 2425227
    cmpg-float v7, v7, v8

    .line 2425228
    .line 2425229
    if-gez v7, :cond_11

    .line 2425230
    .line 2425231
    iget-object v7, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2425232
    .line 2425233
    if-nez v7, :cond_10

    .line 2425234
    .line 2425235
    goto :goto_6

    .line 2425236
    :cond_10
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425237
    .line 2425238
    .line 2425239
    goto :goto_6

    .line 2425240
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->We()V

    .line 2425241
    .line 2425242
    .line 2425243
    goto :goto_6

    .line 2425244
    :cond_12
    iget-object v8, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->E:Lio/reactivex/subjects/PublishSubject;

    .line 2425245
    .line 2425246
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2425247
    .line 2425248
    invoke-virtual {v8, v9}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2425249
    .line 2425250
    .line 2425251
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 2425252
    .line 2425253
    .line 2425254
    move-result-object v8

    .line 2425255
    new-array v9, v4, [Ljava/lang/Object;

    .line 2425256
    .line 2425257
    const-string v10, "doUploadComplete FansPromote normal style"

    .line 2425258
    .line 2425259
    invoke-virtual {v8, v7, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425260
    .line 2425261
    .line 2425262
    iget-object v7, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->D:Lio/reactivex/subjects/PublishSubject;

    .line 2425263
    .line 2425264
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2425265
    .line 2425266
    invoke-virtual {v7, v8}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2425267
    .line 2425268
    .line 2425269
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->We()V

    .line 2425270
    .line 2425271
    .line 2425272
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425273
    .line 2425274
    .line 2425275
    move-result-object v7

    .line 2425276
    const-string v8, "24"

    .line 2425277
    .line 2425278
    invoke-static {v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425279
    .line 2425280
    .line 2425281
    move-result-object v8

    .line 2425282
    if-eq v8, v2, :cond_13

    .line 2425283
    .line 2425284
    check-cast v8, Ljava/lang/Number;

    .line 2425285
    .line 2425286
    goto :goto_7

    .line 2425287
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425288
    .line 2425289
    .line 2425290
    move-result-object v8

    .line 2425291
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 2425292
    .line 2425293
    .line 2425294
    move-result-object v8

    .line 2425295
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 2425296
    .line 2425297
    .line 2425298
    move-result-object v8

    .line 2425299
    const-string v9, "valueOf(mPhoto.userId)"

    .line 2425300
    .line 2425301
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425302
    .line 2425303
    .line 2425304
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2425305
    .line 2425306
    .line 2425307
    move-result-wide v13

    .line 2425308
    const-class v9, Lyzf/s;

    .line 2425309
    .line 2425310
    const/4 v11, 0x0

    .line 2425311
    const-string v10, "2"

    .line 2425312
    .line 2425313
    move-object v12, v7

    .line 2425314
    move-wide v15, v13

    .line 2425315
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 2425316
    .line 2425317
    .line 2425318
    move-result v8

    .line 2425319
    if-eqz v8, :cond_14

    .line 2425320
    .line 2425321
    goto :goto_8

    .line 2425322
    :cond_14
    const-string v8, "2"

    .line 2425323
    .line 2425324
    move-wide v9, v15

    .line 2425325
    invoke-static {v8, v7, v9, v10}, Lyzf/s;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 2425326
    .line 2425327
    .line 2425328
    :goto_8
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 2425329
    .line 2425330
    .line 2425331
    move-result-object v7

    .line 2425332
    iput-object v7, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->O:Ljava/lang/String;

    .line 2425333
    .line 2425334
    const-string v7, "29"

    .line 2425335
    .line 2425336
    invoke-static {v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425337
    .line 2425338
    .line 2425339
    move-result v7

    .line 2425340
    if-eqz v7, :cond_15

    .line 2425341
    .line 2425342
    goto/16 :goto_15

    .line 2425343
    .line 2425344
    :cond_15
    iget-object v7, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->L:Landroid/view/View;

    .line 2425345
    .line 2425346
    if-nez v7, :cond_16

    .line 2425347
    .line 2425348
    goto :goto_9

    .line 2425349
    :cond_16
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2425350
    .line 2425351
    .line 2425352
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2425353
    .line 2425354
    .line 2425355
    move-result-object v7

    .line 2425356
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMockFeedUploadSuccessText:Ljava/lang/String;

    .line 2425357
    .line 2425358
    const v8, 0x7f071792

    .line 2425359
    .line 2425360
    .line 2425361
    invoke-static {v8}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425362
    .line 2425363
    .line 2425364
    move-result-object v9

    .line 2425365
    const/high16 v10, 0x40a00000    # 5.0f

    .line 2425366
    .line 2425367
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 2425368
    .line 2425369
    .line 2425370
    move-result v10

    .line 2425371
    const/high16 v11, 0x41100000    # 9.0f

    .line 2425372
    .line 2425373
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 2425374
    .line 2425375
    .line 2425376
    move-result v11

    .line 2425377
    invoke-virtual {v9, v4, v4, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2425378
    .line 2425379
    .line 2425380
    iget-object v10, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->K:Landroid/widget/TextView;

    .line 2425381
    .line 2425382
    if-eqz v10, :cond_17

    .line 2425383
    .line 2425384
    invoke-virtual {v10, v6, v6, v9, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2425385
    .line 2425386
    .line 2425387
    :cond_17
    if-eqz v7, :cond_22

    .line 2425388
    .line 2425389
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2425390
    .line 2425391
    .line 2425392
    move-result-object v6

    .line 2425393
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 2425394
    .line 2425395
    .line 2425396
    move-result v6

    .line 2425397
    if-eqz v6, :cond_22

    .line 2425398
    .line 2425399
    iget-object v6, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->M:Landroid/widget/TextView;

    .line 2425400
    .line 2425401
    if-eqz v6, :cond_18

    .line 2425402
    .line 2425403
    const/high16 v9, 0x41980000    # 19.0f

    .line 2425404
    .line 2425405
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 2425406
    .line 2425407
    .line 2425408
    move-result v10

    .line 2425409
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 2425410
    .line 2425411
    .line 2425412
    move-result v9

    .line 2425413
    invoke-virtual {v6, v10, v4, v9, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2425414
    .line 2425415
    .line 2425416
    :cond_18
    iget-object v6, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->M:Landroid/widget/TextView;

    .line 2425417
    .line 2425418
    if-nez v6, :cond_19

    .line 2425419
    .line 2425420
    goto/16 :goto_d

    .line 2425421
    .line 2425422
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2425423
    .line 2425424
    .line 2425425
    move-result-object v9

    .line 2425426
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMockFeedPostAgainText:Ljava/lang/String;

    .line 2425427
    .line 2425428
    const-string v10, "30"

    .line 2425429
    .line 2425430
    invoke-static {v7, v9, v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425431
    .line 2425432
    .line 2425433
    move-result-object v1

    .line 2425434
    if-eq v1, v2, :cond_1a

    .line 2425435
    .line 2425436
    move-object v7, v1

    .line 2425437
    check-cast v7, Ljava/lang/CharSequence;

    .line 2425438
    .line 2425439
    goto/16 :goto_c

    .line 2425440
    .line 2425441
    :cond_1a
    if-eqz v9, :cond_1c

    .line 2425442
    .line 2425443
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2425444
    .line 2425445
    .line 2425446
    move-result v1

    .line 2425447
    if-nez v1, :cond_1b

    .line 2425448
    .line 2425449
    goto :goto_a

    .line 2425450
    :cond_1b
    const/4 v1, 0x0

    .line 2425451
    goto :goto_b

    .line 2425452
    :cond_1c
    :goto_a
    const/4 v1, 0x1

    .line 2425453
    :goto_b
    if-eqz v1, :cond_1d

    .line 2425454
    .line 2425455
    goto :goto_c

    .line 2425456
    :cond_1d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2425457
    .line 2425458
    .line 2425459
    move-result v1

    .line 2425460
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2425461
    .line 2425462
    .line 2425463
    move-result v2

    .line 2425464
    add-int/2addr v2, v1

    .line 2425465
    add-int/lit8 v10, v2, 0x1

    .line 2425466
    .line 2425467
    const-string v11, "_"

    .line 2425468
    .line 2425469
    add-int/lit8 v12, v10, 0x1

    .line 2425470
    .line 2425471
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2425472
    .line 2425473
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425474
    .line 2425475
    .line 2425476
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425477
    .line 2425478
    .line 2425479
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425480
    .line 2425481
    .line 2425482
    const-string v7, "#"

    .line 2425483
    .line 2425484
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425485
    .line 2425486
    .line 2425487
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425488
    .line 2425489
    .line 2425490
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425491
    .line 2425492
    .line 2425493
    move-result-object v7

    .line 2425494
    new-instance v9, Landroid/text/SpannableString;

    .line 2425495
    .line 2425496
    invoke-direct {v9, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2425497
    .line 2425498
    .line 2425499
    new-instance v7, Lo1g/u1;

    .line 2425500
    .line 2425501
    invoke-direct {v7, v0}, Lo1g/u1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 2425502
    .line 2425503
    .line 2425504
    const/16 v13, 0x11

    .line 2425505
    .line 2425506
    invoke-virtual {v9, v7, v1, v2, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2425507
    .line 2425508
    .line 2425509
    const v1, 0x7f060077

    .line 2425510
    .line 2425511
    .line 2425512
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2425513
    .line 2425514
    .line 2425515
    move-result v1

    .line 2425516
    new-instance v7, Lsvi/pe;

    .line 2425517
    .line 2425518
    invoke-direct {v7, v1}, Lsvi/pe;-><init>(I)V

    .line 2425519
    .line 2425520
    .line 2425521
    invoke-virtual {v9, v7, v2, v10, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2425522
    .line 2425523
    .line 2425524
    invoke-static {v8}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425525
    .line 2425526
    .line 2425527
    move-result-object v1

    .line 2425528
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2425529
    .line 2425530
    .line 2425531
    move-result-object v1

    .line 2425532
    const-string v2, "drawable(R.drawable.soci\u2026moreshot_arrows).mutate()"

    .line 2425533
    .line 2425534
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425535
    .line 2425536
    .line 2425537
    new-instance v2, Lefa/a;

    .line 2425538
    .line 2425539
    invoke-direct {v2, v1, v11}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 2425540
    .line 2425541
    .line 2425542
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2425543
    .line 2425544
    .line 2425545
    move-result v7

    .line 2425546
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2425547
    .line 2425548
    .line 2425549
    move-result v1

    .line 2425550
    invoke-virtual {v2, v7, v1}, Lefa/a;->c(II)Lefa/a;

    .line 2425551
    .line 2425552
    .line 2425553
    invoke-virtual {v9, v2, v10, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2425554
    .line 2425555
    .line 2425556
    move-object v7, v9

    .line 2425557
    :goto_c
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425558
    .line 2425559
    .line 2425560
    :goto_d
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->K:Landroid/widget/TextView;

    .line 2425561
    .line 2425562
    if-nez v1, :cond_1e

    .line 2425563
    .line 2425564
    goto :goto_e

    .line 2425565
    :cond_1e
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425566
    .line 2425567
    .line 2425568
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2425569
    .line 2425570
    .line 2425571
    move-result-object v1

    .line 2425572
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMockFeedPostAgainText:Ljava/lang/String;

    .line 2425573
    .line 2425574
    if-eqz v1, :cond_20

    .line 2425575
    .line 2425576
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2425577
    .line 2425578
    .line 2425579
    move-result v1

    .line 2425580
    if-nez v1, :cond_1f

    .line 2425581
    .line 2425582
    goto :goto_f

    .line 2425583
    :cond_1f
    const/4 v3, 0x0

    .line 2425584
    :cond_20
    :goto_f
    if-nez v3, :cond_28

    .line 2425585
    .line 2425586
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->M:Landroid/widget/TextView;

    .line 2425587
    .line 2425588
    if-nez v1, :cond_21

    .line 2425589
    .line 2425590
    goto :goto_10

    .line 2425591
    :cond_21
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 2425592
    .line 2425593
    .line 2425594
    move-result-object v2

    .line 2425595
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 2425596
    .line 2425597
    .line 2425598
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->af()V

    .line 2425599
    .line 2425600
    .line 2425601
    goto :goto_14

    .line 2425602
    :cond_22
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->M:Landroid/widget/TextView;

    .line 2425603
    .line 2425604
    if-eqz v1, :cond_23

    .line 2425605
    .line 2425606
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2425607
    .line 2425608
    .line 2425609
    :cond_23
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->M:Landroid/widget/TextView;

    .line 2425610
    .line 2425611
    if-nez v1, :cond_24

    .line 2425612
    .line 2425613
    goto :goto_11

    .line 2425614
    :cond_24
    const v2, 0x7f113b61

    .line 2425615
    .line 2425616
    .line 2425617
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2425618
    .line 2425619
    .line 2425620
    move-result-object v2

    .line 2425621
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425622
    .line 2425623
    .line 2425624
    :goto_11
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->K:Landroid/widget/TextView;

    .line 2425625
    .line 2425626
    if-nez v1, :cond_25

    .line 2425627
    .line 2425628
    goto :goto_12

    .line 2425629
    :cond_25
    const v2, 0x7f113b60

    .line 2425630
    .line 2425631
    .line 2425632
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2425633
    .line 2425634
    .line 2425635
    move-result-object v2

    .line 2425636
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425637
    .line 2425638
    .line 2425639
    :goto_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->K:Landroid/widget/TextView;

    .line 2425640
    .line 2425641
    if-nez v1, :cond_26

    .line 2425642
    .line 2425643
    goto :goto_13

    .line 2425644
    :cond_26
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425645
    .line 2425646
    .line 2425647
    :goto_13
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->K:Landroid/widget/TextView;

    .line 2425648
    .line 2425649
    if-eqz v1, :cond_27

    .line 2425650
    .line 2425651
    new-instance v2, Lo1g/m2;

    .line 2425652
    .line 2425653
    invoke-direct {v2, v0}, Lo1g/m2;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 2425654
    .line 2425655
    .line 2425656
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2425657
    .line 2425658
    .line 2425659
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->af()V

    .line 2425660
    .line 2425661
    .line 2425662
    :cond_28
    :goto_14
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->H:Landroid/widget/TextView;

    .line 2425663
    .line 2425664
    if-nez v1, :cond_29

    .line 2425665
    .line 2425666
    goto :goto_15

    .line 2425667
    :cond_29
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425668
    .line 2425669
    .line 2425670
    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2425671
    .line 2425672
    .line 2425673
    move-result-wide v1

    .line 2425674
    iput-wide v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->S:J

    .line 2425675
    .line 2425676
    :cond_2a
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2425677
    .line 2425678
    .line 2425679
    move-result-object v1

    .line 2425680
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2425681
    .line 2425682
    .line 2425683
    move-result-object v1

    .line 2425684
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$e;

    .line 2425685
    .line 2425686
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$e;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 2425687
    .line 2425688
    .line 2425689
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2425690
    .line 2425691
    .line 2425692
    move-result-object v1

    .line 2425693
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2425694
    .line 2425695
    .line 2425696
    return-void
.end method
