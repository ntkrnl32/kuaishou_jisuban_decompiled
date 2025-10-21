.class public Lcom/yxcorp/gifshow/homepage/presenter/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final K:I

.field public static final L:I


# instance fields
.field public A:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public E:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public G:I

.field public final H:I

.field public I:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public J:Landroidx/lifecycle/LifecycleObserver;

.field public t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/ImageView;

.field public x:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public z:Lcom/kwai/component/feedstaggercard/model/CardStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    const v0, 0x7f06004a

    .line 589825
    .line 589826
    .line 589827
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589828
    .line 589829
    .line 589830
    move-result v1

    .line 589831
    sput v1, Lcom/yxcorp/gifshow/homepage/presenter/l;->K:I

    .line 589832
    .line 589833
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589834
    .line 589835
    .line 589836
    move-result v0

    .line 589837
    sput v0, Lcom/yxcorp/gifshow/homepage/presenter/l;->L:I

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 17170436
    .line 17170437
    const-string v1, "2"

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
    const v0, 0x7f060088

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->G:I

    .line 17170454
    .line 17170455
    const v0, 0x7f06007b

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->H:I

    .line 17170463
    .line 17170464
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->z:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170465
    .line 17170466
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Me()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 655375
    .line 655376
    const-string v1, "onUnbind"

    .line 655377
    .line 655378
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Oe(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public Je()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "Hot_Tab#LiveStreamSummaryPresenter"

    return-object v0
.end method

.method public final Ke()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 655361
    .line 655362
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    const/4 v1, 0x2

    .line 655393
    if-ne v0, v1, :cond_1

    .line 655394
    .line 655395
    const/4 v2, 0x1

    .line 655396
    :cond_1
    return v2
.end method

.method public final Le()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    const/16 v1, 0xf

    .line 655393
    .line 655394
    if-ne v0, v1, :cond_1

    .line 655395
    .line 655396
    const/4 v2, 0x1

    .line 655397
    :cond_1
    return v2
.end method

.method public final Me()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->J:Landroidx/lifecycle/LifecycleObserver;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->J:Landroidx/lifecycle/LifecycleObserver;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 655384
    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->J:Landroidx/lifecycle/LifecycleObserver;

    .line 655388
    .line 655389
    :cond_1
    return-void
.end method

.method public Ne(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33685520
    .line 33685521
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685522
    .line 33685523
    if-ne v1, p2, :cond_1

    .line 33685524
    .line 33685525
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685526
    .line 33685527
    if-eq v1, p2, :cond_2

    .line 33685528
    .line 33685529
    :cond_1
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685530
    .line 33685531
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685532
    .line 33685533
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_2
    return-void
.end method

.method public final Oe(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/widget/LiveCoverIconView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 33685505
    .line 33685506
    const-string v1, "20"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Je()Ljava/lang/String;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 851988
    .line 851989
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 851996
    .line 851997
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 851998
    .line 851999
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 852006
    .line 852007
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->A:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 852008
    .line 852009
    const-string v0, "ADAPTER_POSITION"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->B:Leqc/f;

    .line 852016
    .line 852017
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852018
    .line 852019
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852024
    .line 852025
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->E:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852026
    .line 852027
    const-string v0, "AD_MARK_SHOW_SUBJECT_VIEW"

    .line 852028
    .line 852029
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->C:Leqc/f;

    .line 852034
    .line 852035
    const-string v0, "FRAGMENT"

    .line 852036
    .line 852037
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852042
    .line 852043
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852044
    .line 852045
    const-string v0, "AUDIENCE_COUNT_VIEW_STUB_INFLATER"

    .line 852046
    .line 852047
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    check-cast v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 852052
    .line 852053
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->D:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 852054
    .line 852055
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852056
    .line 852057
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852062
    .line 852063
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852064
    .line 852065
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f09104b

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2424832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2424833
    .line 2424834
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 2424835
    .line 2424836
    const-string v2, "4"

    .line 2424837
    .line 2424838
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v2, "10"

    .line 2424846
    .line 2424847
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424848
    .line 2424849
    .line 2424850
    move-result v2

    .line 2424851
    const/4 v3, 0x0

    .line 2424852
    if-eqz v2, :cond_1

    .line 2424853
    .line 2424854
    goto :goto_0

    .line 2424855
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->D:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 2424856
    .line 2424857
    if-eqz v2, :cond_2

    .line 2424858
    .line 2424859
    const v4, 0x7f091139

    .line 2424860
    .line 2424861
    .line 2424862
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 2424863
    .line 2424864
    .line 2424865
    move-result-object v2

    .line 2424866
    iput-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->u:Landroid/view/View;

    .line 2424867
    .line 2424868
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->D:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 2424869
    .line 2424870
    const v4, 0x7f09036c

    .line 2424871
    .line 2424872
    .line 2424873
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 2424874
    .line 2424875
    .line 2424876
    move-result-object v2

    .line 2424877
    check-cast v2, Landroid/widget/TextView;

    .line 2424878
    .line 2424879
    iput-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->v:Landroid/widget/TextView;

    .line 2424880
    .line 2424881
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->D:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 2424882
    .line 2424883
    const v4, 0x7f09036f

    .line 2424884
    .line 2424885
    .line 2424886
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 2424887
    .line 2424888
    .line 2424889
    move-result-object v2

    .line 2424890
    check-cast v2, Landroid/widget/ImageView;

    .line 2424891
    .line 2424892
    iput-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->w:Landroid/widget/ImageView;

    .line 2424893
    .line 2424894
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->v:Landroid/widget/TextView;

    .line 2424895
    .line 2424896
    if-eqz v2, :cond_3

    .line 2424897
    .line 2424898
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->z:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2424899
    .line 2424900
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2424901
    .line 2424902
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 2424903
    .line 2424904
    .line 2424905
    move-result v2

    .line 2424906
    if-eqz v2, :cond_3

    .line 2424907
    .line 2424908
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->v:Landroid/widget/TextView;

    .line 2424909
    .line 2424910
    const-string v4, "sans-serif-medium"

    .line 2424911
    .line 2424912
    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 2424913
    .line 2424914
    .line 2424915
    move-result-object v4

    .line 2424916
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2424917
    .line 2424918
    .line 2424919
    :cond_3
    :goto_0
    const-string v2, "12"

    .line 2424920
    .line 2424921
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424922
    .line 2424923
    .line 2424924
    move-result v2

    .line 2424925
    const/4 v4, 0x2

    .line 2424926
    const/4 v5, 0x1

    .line 2424927
    const/16 v6, 0x8

    .line 2424928
    .line 2424929
    if-eqz v2, :cond_4

    .line 2424930
    .line 2424931
    goto/16 :goto_e

    .line 2424932
    .line 2424933
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->z:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2424934
    .line 2424935
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2424936
    .line 2424937
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 2424938
    .line 2424939
    .line 2424940
    move-result v2

    .line 2424941
    if-eqz v2, :cond_5

    .line 2424942
    .line 2424943
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->C:Leqc/f;

    .line 2424944
    .line 2424945
    if-eqz v2, :cond_5

    .line 2424946
    .line 2424947
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2424948
    .line 2424949
    .line 2424950
    move-result-object v2

    .line 2424951
    check-cast v2, Ljava/lang/Boolean;

    .line 2424952
    .line 2424953
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2424954
    .line 2424955
    .line 2424956
    move-result v2

    .line 2424957
    if-eqz v2, :cond_5

    .line 2424958
    .line 2424959
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->u:Landroid/view/View;

    .line 2424960
    .line 2424961
    if-eqz v2, :cond_26

    .line 2424962
    .line 2424963
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2424964
    .line 2424965
    .line 2424966
    goto/16 :goto_e

    .line 2424967
    .line 2424968
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->z:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2424969
    .line 2424970
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2424971
    .line 2424972
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 2424973
    .line 2424974
    .line 2424975
    move-result v2

    .line 2424976
    if-eqz v2, :cond_a

    .line 2424977
    .line 2424978
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Le()Z

    .line 2424979
    .line 2424980
    .line 2424981
    move-result v2

    .line 2424982
    if-eqz v2, :cond_a

    .line 2424983
    .line 2424984
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->v:Landroid/widget/TextView;

    .line 2424985
    .line 2424986
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2424987
    .line 2424988
    .line 2424989
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->w:Landroid/widget/ImageView;

    .line 2424990
    .line 2424991
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2424992
    .line 2424993
    .line 2424994
    const-string v2, "15"

    .line 2424995
    .line 2424996
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2424997
    .line 2424998
    .line 2424999
    move-result-object v2

    .line 2425000
    if-eq v2, v0, :cond_6

    .line 2425001
    .line 2425002
    check-cast v2, Ljava/lang/Boolean;

    .line 2425003
    .line 2425004
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425005
    .line 2425006
    .line 2425007
    move-result v2

    .line 2425008
    goto :goto_1

    .line 2425009
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->E:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425010
    .line 2425011
    if-nez v2, :cond_7

    .line 2425012
    .line 2425013
    const/4 v2, 0x0

    .line 2425014
    goto :goto_1

    .line 2425015
    :cond_7
    invoke-static {v2}, Luy/p4;->z3(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 2425016
    .line 2425017
    .line 2425018
    move-result-object v2

    .line 2425019
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425020
    .line 2425021
    .line 2425022
    move-result v2

    .line 2425023
    xor-int/2addr v2, v5

    .line 2425024
    :goto_1
    if-eqz v2, :cond_a

    .line 2425025
    .line 2425026
    const-string v2, "14"

    .line 2425027
    .line 2425028
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425029
    .line 2425030
    .line 2425031
    move-result v2

    .line 2425032
    if-eqz v2, :cond_8

    .line 2425033
    .line 2425034
    goto/16 :goto_e

    .line 2425035
    .line 2425036
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->v:Landroid/widget/TextView;

    .line 2425037
    .line 2425038
    if-eqz v2, :cond_26

    .line 2425039
    .line 2425040
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->w:Landroid/widget/ImageView;

    .line 2425041
    .line 2425042
    if-eqz v2, :cond_26

    .line 2425043
    .line 2425044
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->E:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425045
    .line 2425046
    if-eqz v2, :cond_26

    .line 2425047
    .line 2425048
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->u:Landroid/view/View;

    .line 2425049
    .line 2425050
    if-nez v2, :cond_9

    .line 2425051
    .line 2425052
    goto/16 :goto_e

    .line 2425053
    .line 2425054
    :cond_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425055
    .line 2425056
    .line 2425057
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->w:Landroid/widget/ImageView;

    .line 2425058
    .line 2425059
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2425060
    .line 2425061
    .line 2425062
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->E:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425063
    .line 2425064
    invoke-static {v2}, Luy/p4;->z3(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 2425065
    .line 2425066
    .line 2425067
    move-result-object v2

    .line 2425068
    iget-object v7, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->v:Landroid/widget/TextView;

    .line 2425069
    .line 2425070
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425071
    .line 2425072
    .line 2425073
    iget-object v7, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->v:Landroid/widget/TextView;

    .line 2425074
    .line 2425075
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425076
    .line 2425077
    .line 2425078
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425079
    .line 2425080
    .line 2425081
    move-result v7

    .line 2425082
    if-nez v7, :cond_26

    .line 2425083
    .line 2425084
    sget-object v7, Ll28/u;->a:Ll28/u;

    .line 2425085
    .line 2425086
    iget-object v8, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->A:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2425087
    .line 2425088
    invoke-virtual {v7, v8, v2}, Ll28/u;->x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 2425089
    .line 2425090
    .line 2425091
    goto/16 :goto_e

    .line 2425092
    .line 2425093
    :cond_a
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2425094
    .line 2425095
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mShowLiveAudienceCount:Z

    .line 2425096
    .line 2425097
    if-nez v2, :cond_b

    .line 2425098
    .line 2425099
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->u:Landroid/view/View;

    .line 2425100
    .line 2425101
    if-eqz v2, :cond_26

    .line 2425102
    .line 2425103
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2425104
    .line 2425105
    .line 2425106
    goto/16 :goto_e

    .line 2425107
    .line 2425108
    :cond_b
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->E:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425109
    .line 2425110
    invoke-static {v2}, Llq7/b;->e(Lcom/kuaishou/android/model/mix/CommonMeta;)Z

    .line 2425111
    .line 2425112
    .line 2425113
    move-result v2

    .line 2425114
    if-nez v2, :cond_25

    .line 2425115
    .line 2425116
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2425117
    .line 2425118
    if-eqz v2, :cond_c

    .line 2425119
    .line 2425120
    iget-boolean v7, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlay:Z

    .line 2425121
    .line 2425122
    if-nez v7, :cond_25

    .line 2425123
    .line 2425124
    :cond_c
    if-eqz v2, :cond_d

    .line 2425125
    .line 2425126
    iget-boolean v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlayWeight:Z

    .line 2425127
    .line 2425128
    if-eqz v2, :cond_d

    .line 2425129
    .line 2425130
    goto/16 :goto_d

    .line 2425131
    .line 2425132
    :cond_d
    const-string v2, "13"

    .line 2425133
    .line 2425134
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425135
    .line 2425136
    .line 2425137
    move-result-object v2

    .line 2425138
    if-eq v2, v0, :cond_e

    .line 2425139
    .line 2425140
    check-cast v2, Ljava/lang/Boolean;

    .line 2425141
    .line 2425142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425143
    .line 2425144
    .line 2425145
    move-result v2

    .line 2425146
    goto :goto_3

    .line 2425147
    :cond_e
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2425148
    .line 2425149
    if-nez v2, :cond_f

    .line 2425150
    .line 2425151
    goto :goto_2

    .line 2425152
    :cond_f
    invoke-virtual {v2, v4}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 2425153
    .line 2425154
    .line 2425155
    move-result-object v2

    .line 2425156
    if-nez v2, :cond_11

    .line 2425157
    .line 2425158
    :cond_10
    :goto_2
    const/4 v2, 0x0

    .line 2425159
    goto :goto_3

    .line 2425160
    :cond_11
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 2425161
    .line 2425162
    if-eqz v2, :cond_10

    .line 2425163
    .line 2425164
    iget v2, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;->mTextType:I

    .line 2425165
    .line 2425166
    const/4 v7, 0x7

    .line 2425167
    if-ne v2, v7, :cond_10

    .line 2425168
    .line 2425169
    const/4 v2, 0x1

    .line 2425170
    :goto_3
    if-eqz v2, :cond_12

    .line 2425171
    .line 2425172
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->u:Landroid/view/View;

    .line 2425173
    .line 2425174
    if-eqz v2, :cond_26

    .line 2425175
    .line 2425176
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2425177
    .line 2425178
    .line 2425179
    goto/16 :goto_e

    .line 2425180
    .line 2425181
    :cond_12
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->u:Landroid/view/View;

    .line 2425182
    .line 2425183
    if-eqz v2, :cond_26

    .line 2425184
    .line 2425185
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2425186
    .line 2425187
    if-eqz v2, :cond_24

    .line 2425188
    .line 2425189
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2425190
    .line 2425191
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425192
    .line 2425193
    .line 2425194
    move-result v2

    .line 2425195
    if-eqz v2, :cond_13

    .line 2425196
    .line 2425197
    goto/16 :goto_c

    .line 2425198
    .line 2425199
    :cond_13
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->v:Landroid/widget/TextView;

    .line 2425200
    .line 2425201
    if-eqz v2, :cond_23

    .line 2425202
    .line 2425203
    iget-object v7, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->w:Landroid/widget/ImageView;

    .line 2425204
    .line 2425205
    if-eqz v7, :cond_23

    .line 2425206
    .line 2425207
    const-string v7, "21"

    .line 2425208
    .line 2425209
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425210
    .line 2425211
    .line 2425212
    move-result-object v7

    .line 2425213
    if-eq v7, v0, :cond_14

    .line 2425214
    .line 2425215
    check-cast v7, Ljava/lang/String;

    .line 2425216
    .line 2425217
    goto/16 :goto_9

    .line 2425218
    .line 2425219
    :cond_14
    iget-object v7, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2425220
    .line 2425221
    const/4 v8, 0x0

    .line 2425222
    if-eqz v7, :cond_15

    .line 2425223
    .line 2425224
    iget-object v9, v7, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2425225
    .line 2425226
    goto :goto_4

    .line 2425227
    :cond_15
    move-object v9, v8

    .line 2425228
    :goto_4
    if-eqz v7, :cond_16

    .line 2425229
    .line 2425230
    iget-object v7, v7, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 2425231
    .line 2425232
    goto :goto_5

    .line 2425233
    :cond_16
    move-object v7, v8

    .line 2425234
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Ke()Z

    .line 2425235
    .line 2425236
    .line 2425237
    move-result v10

    .line 2425238
    if-nez v10, :cond_19

    .line 2425239
    .line 2425240
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Le()Z

    .line 2425241
    .line 2425242
    .line 2425243
    move-result v10

    .line 2425244
    if-eqz v10, :cond_17

    .line 2425245
    .line 2425246
    goto :goto_6

    .line 2425247
    :cond_17
    if-eqz v9, :cond_18

    .line 2425248
    .line 2425249
    move-object v7, v9

    .line 2425250
    goto :goto_9

    .line 2425251
    :cond_18
    const-string v7, ""

    .line 2425252
    .line 2425253
    goto :goto_9

    .line 2425254
    :cond_19
    :goto_6
    const-string v10, "22"

    .line 2425255
    .line 2425256
    invoke-static {v9, v7, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425257
    .line 2425258
    .line 2425259
    move-result-object v10

    .line 2425260
    if-eq v10, v0, :cond_1a

    .line 2425261
    .line 2425262
    move-object v7, v10

    .line 2425263
    check-cast v7, Ljava/lang/String;

    .line 2425264
    .line 2425265
    goto :goto_9

    .line 2425266
    :cond_1a
    iget-object v10, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2425267
    .line 2425268
    if-eqz v10, :cond_1b

    .line 2425269
    .line 2425270
    iget-object v8, v10, Lcom/kuaishou/android/live/model/LiveStreamModel;->mTotalWatchingCount:Ljava/lang/String;

    .line 2425271
    .line 2425272
    :cond_1b
    const-string v10, "0"

    .line 2425273
    .line 2425274
    if-eqz v7, :cond_1d

    .line 2425275
    .line 2425276
    iget v7, v7, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;->mType:I

    .line 2425277
    .line 2425278
    if-ne v7, v4, :cond_1d

    .line 2425279
    .line 2425280
    if-eqz v8, :cond_1c

    .line 2425281
    .line 2425282
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 2425283
    .line 2425284
    .line 2425285
    move-result v7

    .line 2425286
    if-nez v7, :cond_1c

    .line 2425287
    .line 2425288
    goto :goto_7

    .line 2425289
    :cond_1c
    move-object v8, v10

    .line 2425290
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2425291
    .line 2425292
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425293
    .line 2425294
    .line 2425295
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425296
    .line 2425297
    .line 2425298
    const v8, 0x7f11504a

    .line 2425299
    .line 2425300
    .line 2425301
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2425302
    .line 2425303
    .line 2425304
    move-result-object v8

    .line 2425305
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425306
    .line 2425307
    .line 2425308
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425309
    .line 2425310
    .line 2425311
    move-result-object v7

    .line 2425312
    goto :goto_9

    .line 2425313
    :cond_1d
    if-eqz v9, :cond_1e

    .line 2425314
    .line 2425315
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 2425316
    .line 2425317
    .line 2425318
    move-result v7

    .line 2425319
    if-nez v7, :cond_1e

    .line 2425320
    .line 2425321
    goto :goto_8

    .line 2425322
    :cond_1e
    move-object v9, v10

    .line 2425323
    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2425324
    .line 2425325
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425326
    .line 2425327
    .line 2425328
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425329
    .line 2425330
    .line 2425331
    const v8, 0x7f115049

    .line 2425332
    .line 2425333
    .line 2425334
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2425335
    .line 2425336
    .line 2425337
    move-result-object v8

    .line 2425338
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425339
    .line 2425340
    .line 2425341
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425342
    .line 2425343
    .line 2425344
    move-result-object v7

    .line 2425345
    :goto_9
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425346
    .line 2425347
    .line 2425348
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->v:Landroid/widget/TextView;

    .line 2425349
    .line 2425350
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425351
    .line 2425352
    .line 2425353
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->w:Landroid/widget/ImageView;

    .line 2425354
    .line 2425355
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2425356
    .line 2425357
    .line 2425358
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->w:Landroid/widget/ImageView;

    .line 2425359
    .line 2425360
    const-string v7, "23"

    .line 2425361
    .line 2425362
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425363
    .line 2425364
    .line 2425365
    move-result-object v7

    .line 2425366
    if-eq v7, v0, :cond_1f

    .line 2425367
    .line 2425368
    check-cast v7, Ljava/lang/Number;

    .line 2425369
    .line 2425370
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2425371
    .line 2425372
    .line 2425373
    move-result v7

    .line 2425374
    goto :goto_a

    .line 2425375
    :cond_1f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Le()Z

    .line 2425376
    .line 2425377
    .line 2425378
    move-result v7

    .line 2425379
    if-nez v7, :cond_20

    .line 2425380
    .line 2425381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Ke()Z

    .line 2425382
    .line 2425383
    .line 2425384
    move-result v7

    .line 2425385
    if-nez v7, :cond_20

    .line 2425386
    .line 2425387
    const v7, 0x7f070d3a

    .line 2425388
    .line 2425389
    .line 2425390
    goto :goto_a

    .line 2425391
    :cond_20
    iget-object v7, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2425392
    .line 2425393
    if-eqz v7, :cond_21

    .line 2425394
    .line 2425395
    iget-object v7, v7, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 2425396
    .line 2425397
    if-eqz v7, :cond_21

    .line 2425398
    .line 2425399
    iget v7, v7, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;->mType:I

    .line 2425400
    .line 2425401
    if-ne v7, v4, :cond_21

    .line 2425402
    .line 2425403
    const v7, 0x7f072153

    .line 2425404
    .line 2425405
    .line 2425406
    goto :goto_a

    .line 2425407
    :cond_21
    const v7, 0x7f072155

    .line 2425408
    .line 2425409
    .line 2425410
    :goto_a
    invoke-static {v7}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425411
    .line 2425412
    .line 2425413
    move-result-object v7

    .line 2425414
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2425415
    .line 2425416
    .line 2425417
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Ke()Z

    .line 2425418
    .line 2425419
    .line 2425420
    move-result v2

    .line 2425421
    if-nez v2, :cond_23

    .line 2425422
    .line 2425423
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Le()Z

    .line 2425424
    .line 2425425
    .line 2425426
    move-result v2

    .line 2425427
    if-nez v2, :cond_23

    .line 2425428
    .line 2425429
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Me()V

    .line 2425430
    .line 2425431
    .line 2425432
    const-string v2, "9"

    .line 2425433
    .line 2425434
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425435
    .line 2425436
    .line 2425437
    move-result v2

    .line 2425438
    if-eqz v2, :cond_22

    .line 2425439
    .line 2425440
    goto :goto_b

    .line 2425441
    :cond_22
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->v:Landroid/widget/TextView;

    .line 2425442
    .line 2425443
    iget-object v7, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425444
    .line 2425445
    invoke-static {v2, v7}, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper;->a(Landroid/widget/TextView;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroidx/lifecycle/LifecycleObserver;

    .line 2425446
    .line 2425447
    .line 2425448
    move-result-object v2

    .line 2425449
    iput-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->J:Landroidx/lifecycle/LifecycleObserver;

    .line 2425450
    .line 2425451
    if-eqz v2, :cond_23

    .line 2425452
    .line 2425453
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2425454
    .line 2425455
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2425456
    .line 2425457
    .line 2425458
    move-result-object v2

    .line 2425459
    iget-object v7, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->J:Landroidx/lifecycle/LifecycleObserver;

    .line 2425460
    .line 2425461
    invoke-virtual {v2, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2425462
    .line 2425463
    .line 2425464
    :cond_23
    :goto_b
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->u:Landroid/view/View;

    .line 2425465
    .line 2425466
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425467
    .line 2425468
    .line 2425469
    goto :goto_e

    .line 2425470
    :cond_24
    :goto_c
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->u:Landroid/view/View;

    .line 2425471
    .line 2425472
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2425473
    .line 2425474
    .line 2425475
    goto :goto_e

    .line 2425476
    :cond_25
    :goto_d
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->u:Landroid/view/View;

    .line 2425477
    .line 2425478
    if-eqz v2, :cond_26

    .line 2425479
    .line 2425480
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2425481
    .line 2425482
    .line 2425483
    :cond_26
    :goto_e
    const-string v2, "18"

    .line 2425484
    .line 2425485
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425486
    .line 2425487
    .line 2425488
    move-result v2

    .line 2425489
    if-eqz v2, :cond_27

    .line 2425490
    .line 2425491
    goto :goto_f

    .line 2425492
    :cond_27
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2425493
    .line 2425494
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2425495
    .line 2425496
    .line 2425497
    move-result-object v2

    .line 2425498
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2425499
    .line 2425500
    .line 2425501
    move-result-object v2

    .line 2425502
    new-instance v7, Lo1g/z0;

    .line 2425503
    .line 2425504
    invoke-direct {v7, p0}, Lo1g/z0;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/l;)V

    .line 2425505
    .line 2425506
    .line 2425507
    invoke-virtual {v2, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2425508
    .line 2425509
    .line 2425510
    move-result-object v2

    .line 2425511
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2425512
    .line 2425513
    .line 2425514
    :goto_f
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2425515
    .line 2425516
    if-nez v2, :cond_28

    .line 2425517
    .line 2425518
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2425519
    .line 2425520
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425521
    .line 2425522
    .line 2425523
    return-void

    .line 2425524
    :cond_28
    invoke-virtual {v2, v4}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 2425525
    .line 2425526
    .line 2425527
    move-result-object v2

    .line 2425528
    if-nez v2, :cond_29

    .line 2425529
    .line 2425530
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2425531
    .line 2425532
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425533
    .line 2425534
    .line 2425535
    return-void

    .line 2425536
    :cond_29
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2425537
    .line 2425538
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425539
    .line 2425540
    .line 2425541
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->E:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425542
    .line 2425543
    if-eqz v4, :cond_2a

    .line 2425544
    .line 2425545
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsCloseLive:Z

    .line 2425546
    .line 2425547
    if-eqz v4, :cond_2a

    .line 2425548
    .line 2425549
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2425550
    .line 2425551
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)V

    .line 2425552
    .line 2425553
    .line 2425554
    goto :goto_10

    .line 2425555
    :cond_2a
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2425556
    .line 2425557
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->m0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)V

    .line 2425558
    .line 2425559
    .line 2425560
    :goto_10
    const-string v2, "5"

    .line 2425561
    .line 2425562
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425563
    .line 2425564
    .line 2425565
    move-result-object v2

    .line 2425566
    if-eq v2, v0, :cond_2b

    .line 2425567
    .line 2425568
    check-cast v2, Ljava/lang/Boolean;

    .line 2425569
    .line 2425570
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425571
    .line 2425572
    .line 2425573
    move-result v0

    .line 2425574
    goto :goto_12

    .line 2425575
    :cond_2b
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2425576
    .line 2425577
    if-eqz v0, :cond_2c

    .line 2425578
    .line 2425579
    iget v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2425580
    .line 2425581
    if-ne v0, v6, :cond_2c

    .line 2425582
    .line 2425583
    const/4 v0, 0x1

    .line 2425584
    goto :goto_11

    .line 2425585
    :cond_2c
    const/4 v0, 0x0

    .line 2425586
    :goto_11
    if-eqz v0, :cond_2d

    .line 2425587
    .line 2425588
    invoke-static {}, Lkq7/m;->i()I

    .line 2425589
    .line 2425590
    .line 2425591
    move-result v0

    .line 2425592
    const/4 v2, 0x4

    .line 2425593
    if-ne v0, v2, :cond_2d

    .line 2425594
    .line 2425595
    const/4 v3, 0x1

    .line 2425596
    :cond_2d
    move v0, v3

    .line 2425597
    :goto_12
    if-eqz v0, :cond_2f

    .line 2425598
    .line 2425599
    const-string v0, "6"

    .line 2425600
    .line 2425601
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425602
    .line 2425603
    .line 2425604
    move-result v0

    .line 2425605
    if-eqz v0, :cond_2e

    .line 2425606
    .line 2425607
    goto :goto_13

    .line 2425608
    :cond_2e
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2425609
    .line 2425610
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2425611
    .line 2425612
    .line 2425613
    move-result-object v0

    .line 2425614
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2425615
    .line 2425616
    const/16 v1, 0xb

    .line 2425617
    .line 2425618
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 2425619
    .line 2425620
    .line 2425621
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->G:I

    .line 2425622
    .line 2425623
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 2425624
    .line 2425625
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 2425626
    .line 2425627
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2425628
    .line 2425629
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2425630
    .line 2425631
    .line 2425632
    goto :goto_13

    .line 2425633
    :cond_2f
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2425634
    .line 2425635
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->G:I

    .line 2425636
    .line 2425637
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Ne(Landroid/view/View;I)V

    .line 2425638
    .line 2425639
    .line 2425640
    :goto_13
    const v0, -0x58fbc50f

    .line 2425641
    .line 2425642
    .line 2425643
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2425644
    .line 2425645
    .line 2425646
    move-result-object v0

    .line 2425647
    check-cast v0, Lli8/r;

    .line 2425648
    .line 2425649
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->A:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2425650
    .line 2425651
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->B:Leqc/f;

    .line 2425652
    .line 2425653
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2425654
    .line 2425655
    .line 2425656
    move-result-object v2

    .line 2425657
    check-cast v2, Ljava/lang/Integer;

    .line 2425658
    .line 2425659
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2425660
    .line 2425661
    .line 2425662
    move-result v2

    .line 2425663
    invoke-interface {v0, v1, v2}, Lli8/r;->kf0(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V

    .line 2425664
    .line 2425665
    .line 2425666
    return-void
.end method
