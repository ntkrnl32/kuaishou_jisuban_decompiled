.class public Lq1g/n;
.super Loq7/g;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# static fields
.field public static final U:F


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public B:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lmq7/e;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Landroid/view/ViewGroup;

.field public G:Landroid/view/View;

.field public H:Landroid/view/ViewStub;

.field public I:Landroid/view/ViewStub;

.field public J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/FrameLayout;

.field public M:Landroid/animation/AnimatorSet;

.field public N:Landroid/animation/AnimatorSet;

.field public O:Z

.field public P:Z

.field public Q:Landroidx/recyclerview/widget/RecyclerView;

.field public final R:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final S:Ljava/lang/Runnable;

.field public final T:Ljava/lang/Runnable;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const v0, 0x7f06005d

    .line 589825
    .line 589826
    .line 589827
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589828
    .line 589829
    .line 589830
    move-result v0

    .line 589831
    int-to-float v0, v0

    .line 589832
    sput v0, Lq1g/n;->U:F

    .line 589833
    .line 589834
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Loq7/g;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lq1g/n;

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
    new-instance v0, Lq1g/n$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lq1g/n$a;-><init>(Lq1g/n;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lq1g/n;->R:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655380
    .line 655381
    new-instance v0, Lq1g/l;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lq1g/l;-><init>(Lq1g/n;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lq1g/n;->S:Ljava/lang/Runnable;

    .line 655387
    .line 655388
    new-instance v0, Lq1g/m;

    .line 655389
    .line 655390
    invoke-direct {v0, p0}, Lq1g/m;-><init>(Lq1g/n;)V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lq1g/n;->T:Ljava/lang/Runnable;

    .line 655394
    .line 655395
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 851968
    const-class v0, Lq1g/n;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    const-string v1, "8"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_1
    invoke-virtual {p0}, Lq1g/n;->Me()Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-nez v1, :cond_2

    .line 851993
    .line 851994
    goto :goto_0

    .line 851995
    :cond_2
    const/4 v1, 0x0

    .line 851996
    iput-boolean v1, p0, Lq1g/n;->O:Z

    .line 851997
    .line 851998
    iget-object v2, p0, Lq1g/n;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 851999
    .line 852000
    iget-object v3, p0, Lq1g/n;->R:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 852001
    .line 852002
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 852003
    .line 852004
    .line 852005
    const-string v2, "16"

    .line 852006
    .line 852007
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852008
    .line 852009
    .line 852010
    move-result v0

    .line 852011
    if-eqz v0, :cond_3

    .line 852012
    .line 852013
    goto :goto_0

    .line 852014
    :cond_3
    iget-object v0, p0, Lq1g/n;->E:Leqc/f;

    .line 852015
    .line 852016
    if-eqz v0, :cond_4

    .line 852017
    .line 852018
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852019
    .line 852020
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 852021
    .line 852022
    .line 852023
    :cond_4
    invoke-virtual {p0}, Lq1g/n;->Ke()V

    .line 852024
    .line 852025
    .line 852026
    iget-object v0, p0, Lq1g/n;->G:Landroid/view/View;

    .line 852027
    .line 852028
    const/16 v2, 0x8

    .line 852029
    .line 852030
    if-eqz v0, :cond_5

    .line 852031
    .line 852032
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852033
    .line 852034
    .line 852035
    :cond_5
    iget-object v0, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852036
    .line 852037
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 852038
    .line 852039
    .line 852040
    iget-object v0, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852041
    .line 852042
    const/4 v1, 0x0

    .line 852043
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852044
    .line 852045
    .line 852046
    iget-object v0, p0, Lq1g/n;->J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 852047
    .line 852048
    if-eqz v0, :cond_6

    .line 852049
    .line 852050
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852051
    .line 852052
    .line 852053
    :cond_6
    iget-object v0, p0, Lq1g/n;->K:Landroid/widget/ImageView;

    .line 852054
    .line 852055
    if-eqz v0, :cond_7

    .line 852056
    .line 852057
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852058
    .line 852059
    .line 852060
    :cond_7
    :goto_0
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 655360
    const-class v0, Lq1g/n;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    const/4 v0, 0x1

    .line 655372
    iput-boolean v0, p0, Lq1g/n;->P:Z

    .line 655373
    .line 655374
    iget-object v0, p0, Lq1g/n;->M:Landroid/animation/AnimatorSet;

    .line 655375
    .line 655376
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 655379
    .line 655380
    .line 655381
    iget-object v0, p0, Lq1g/n;->N:Landroid/animation/AnimatorSet;

    .line 655382
    .line 655383
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Lq1g/n;->S:Ljava/lang/Runnable;

    .line 655389
    .line 655390
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655391
    .line 655392
    .line 655393
    iget-object v0, p0, Lq1g/n;->T:Ljava/lang/Runnable;

    .line 655394
    .line 655395
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655396
    .line 655397
    .line 655398
    iget-object v0, p0, Lq1g/n;->L:Landroid/widget/FrameLayout;

    .line 655399
    .line 655400
    sget-object v1, Lq1g/k;->a:Lq1g/k;

    .line 655401
    .line 655402
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 655403
    .line 655404
    .line 655405
    iget-object v0, p0, Lq1g/n;->J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 655406
    .line 655407
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/n;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/n;

    .line 655408
    .line 655409
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 655410
    .line 655411
    .line 655412
    iget-object v0, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655413
    .line 655414
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 655415
    .line 655416
    .line 655417
    return-void
.end method

.method public final Le(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 4

    .line 17170432
    const-class v0, Lq1g/n;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x3

    .line 17170448
    new-array v1, v0, [F

    .line 17170449
    .line 17170450
    fill-array-data v1, :array_0

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v2, "scaleX"

    .line 17170454
    .line 17170455
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    new-array v0, v0, [F

    .line 17170460
    .line 17170461
    fill-array-data v0, :array_1

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v2, "scaleY"

    .line 17170465
    .line 17170466
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 17170471
    .line 17170472
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    const/4 v2, 0x2

    .line 17170476
    new-array v2, v2, [Landroid/animation/Animator;

    .line 17170477
    .line 17170478
    const/4 v3, 0x0

    .line 17170479
    aput-object v1, v2, v3

    .line 17170480
    .line 17170481
    const/4 v1, 0x1

    .line 17170482
    aput-object p1, v2, v1

    .line 17170483
    .line 17170484
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17170485
    .line 17170486
    .line 17170487
    return-object v0

    .line 17170488
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 17170489
    .line 17170490
    .line 17170491
    .line 17170492
    .line 17170493
    .line 17170494
    .line 17170495
    .line 17170496
    .line 17170497
    .line 17170498
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public final Me()Z
    .locals 2

    .line 655360
    const-class v0, Lq1g/n;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lq1g/n;->B:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655380
    .line 655381
    invoke-static {v0}, Llq7/b;->c(Lcom/kuaishou/android/model/mix/CommonMeta;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    const/4 v1, 0x0

    .line 655386
    if-eqz v0, :cond_1

    .line 655387
    .line 655388
    return v1

    .line 655389
    :cond_1
    iget-object v0, p0, Lq1g/n;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655390
    .line 655391
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 655392
    .line 655393
    if-eqz v0, :cond_2

    .line 655394
    .line 655395
    const/4 v1, 0x1

    .line 655396
    :cond_2
    return v1
.end method

.method public Ne()V
    .locals 3

    .line 851968
    const-class v0, Lq1g/n;

    .line 851969
    .line 851970
    const-string v1, "10"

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
    sget-object v0, La2f/i;->a:La2f/i;

    .line 851980
    .line 851981
    invoke-virtual {v0}, La2f/i;->b()Lwfa/g;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "feed_wolverine_live_guide_anim_demotion_grade"

    .line 851986
    .line 851987
    invoke-static {v1}, La2f/b;->a(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    if-eqz v0, :cond_2

    .line 851992
    .line 851993
    if-eqz v1, :cond_2

    .line 851994
    .line 851995
    invoke-interface {v0}, Lwfa/g;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 852000
    .line 852001
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->isAtMost(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v1

    .line 852005
    if-eqz v1, :cond_2

    .line 852006
    .line 852007
    const-string v1, "avatarLiveAnimation"

    .line 852008
    .line 852009
    invoke-static {v1, v0}, Lvcj/d;->a(Ljava/lang/String;Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V

    .line 852010
    .line 852011
    .line 852012
    iget-object v0, p0, Lq1g/n;->J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 852013
    .line 852014
    if-eqz v0, :cond_1

    .line 852015
    .line 852016
    const/16 v1, 0x8

    .line 852017
    .line 852018
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852019
    .line 852020
    .line 852021
    :cond_1
    return-void

    .line 852022
    :cond_2
    invoke-virtual {p0}, Lq1g/n;->Oe()V

    .line 852023
    .line 852024
    .line 852025
    iget-object v0, p0, Lq1g/n;->T:Ljava/lang/Runnable;

    .line 852026
    .line 852027
    const-wide/16 v1, 0x19f

    .line 852028
    .line 852029
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 852030
    .line 852031
    .line 852032
    const/4 v0, 0x0

    .line 852033
    iput-boolean v0, p0, Lq1g/n;->P:Z

    .line 852034
    .line 852035
    return-void
.end method

.method public final Oe()V
    .locals 4

    .line 851968
    const-class v0, Lq1g/n;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    iget-object v0, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 851982
    .line 851983
    .line 851984
    iget-object v0, p0, Lq1g/n;->L:Landroid/widget/FrameLayout;

    .line 851985
    .line 851986
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 851987
    .line 851988
    .line 851989
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 851990
    .line 851991
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    iput-object v0, p0, Lq1g/n;->M:Landroid/animation/AnimatorSet;

    .line 851995
    .line 851996
    const-wide/16 v1, 0x33e

    .line 851997
    .line 851998
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 851999
    .line 852000
    .line 852001
    iget-object v0, p0, Lq1g/n;->M:Landroid/animation/AnimatorSet;

    .line 852002
    .line 852003
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 852004
    .line 852005
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 852009
    .line 852010
    .line 852011
    iget-object v0, p0, Lq1g/n;->M:Landroid/animation/AnimatorSet;

    .line 852012
    .line 852013
    const/4 v1, 0x2

    .line 852014
    new-array v1, v1, [Landroid/animation/Animator;

    .line 852015
    .line 852016
    const/4 v2, 0x0

    .line 852017
    iget-object v3, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852018
    .line 852019
    invoke-virtual {p0, v3}, Lq1g/n;->Le(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v3

    .line 852023
    aput-object v3, v1, v2

    .line 852024
    .line 852025
    const/4 v2, 0x1

    .line 852026
    iget-object v3, p0, Lq1g/n;->L:Landroid/widget/FrameLayout;

    .line 852027
    .line 852028
    invoke-virtual {p0, v3}, Lq1g/n;->Le(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v3

    .line 852032
    aput-object v3, v1, v2

    .line 852033
    .line 852034
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 852035
    .line 852036
    .line 852037
    iget-object v0, p0, Lq1g/n;->M:Landroid/animation/AnimatorSet;

    .line 852038
    .line 852039
    new-instance v1, Lq1g/n$b;

    .line 852040
    .line 852041
    invoke-direct {v1, p0}, Lq1g/n$b;-><init>(Lq1g/n;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 852045
    .line 852046
    .line 852047
    iget-object v0, p0, Lq1g/n;->M:Landroid/animation/AnimatorSet;

    .line 852048
    .line 852049
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 852050
    .line 852051
    .line 852052
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lq1g/n;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    invoke-super {p0}, Loq7/g;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "ADAPTER_POSITION"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    iput-object v0, p0, Lq1g/n;->y:Leqc/f;

    .line 851989
    .line 851990
    const-string v0, "FRAGMENT"

    .line 851991
    .line 851992
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851997
    .line 851998
    iput-object v0, p0, Lq1g/n;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851999
    .line 852000
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852001
    .line 852002
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852007
    .line 852008
    iput-object v0, p0, Lq1g/n;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852009
    .line 852010
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852011
    .line 852012
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852017
    .line 852018
    iput-object v0, p0, Lq1g/n;->B:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852019
    .line 852020
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852021
    .line 852022
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852027
    .line 852028
    iput-object v0, p0, Lq1g/n;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852029
    .line 852030
    const-string v0, "PHOTO_CLICK_LISTENER"

    .line 852031
    .line 852032
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    check-cast v0, Lmq7/e;

    .line 852037
    .line 852038
    iput-object v0, p0, Lq1g/n;->D:Lmq7/e;

    .line 852039
    .line 852040
    const-string v0, "FEED_HAS_SHOWN_LIVE_ICON"

    .line 852041
    .line 852042
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    iput-object v0, p0, Lq1g/n;->E:Leqc/f;

    .line 852047
    .line 852048
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lq1g/n;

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
    invoke-super {p0, p1}, Loq7/g;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const v0, 0x7f0909e7

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Landroid/view/ViewStub;

    .line 17170454
    .line 17170455
    iput-object v0, p0, Lq1g/n;->I:Landroid/view/ViewStub;

    .line 17170456
    .line 17170457
    const v0, 0x7f090c72

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    iput-object v0, p0, Lq1g/n;->G:Landroid/view/View;

    .line 17170465
    .line 17170466
    const v0, 0x7f09002f

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    check-cast v0, Landroid/view/ViewGroup;

    .line 17170474
    .line 17170475
    iput-object v0, p0, Lq1g/n;->F:Landroid/view/ViewGroup;

    .line 17170476
    .line 17170477
    const v0, 0x7f0909e6

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    check-cast p1, Landroid/view/ViewStub;

    .line 17170485
    .line 17170486
    iput-object p1, p0, Lq1g/n;->H:Landroid/view/ViewStub;

    .line 17170487
    .line 17170488
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1245184
    const-class v0, Lq1g/n;

    .line 1245185
    .line 1245186
    const-string v1, "4"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v1

    .line 1245192
    if-eqz v1, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    invoke-super {p0}, Loq7/g;->xe()V

    .line 1245196
    .line 1245197
    .line 1245198
    const-string v1, "6"

    .line 1245199
    .line 1245200
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245201
    .line 1245202
    .line 1245203
    move-result v1

    .line 1245204
    if-eqz v1, :cond_1

    .line 1245205
    .line 1245206
    goto/16 :goto_1

    .line 1245207
    .line 1245208
    :cond_1
    invoke-virtual {p0}, Lq1g/n;->Me()Z

    .line 1245209
    .line 1245210
    .line 1245211
    move-result v1

    .line 1245212
    if-nez v1, :cond_2

    .line 1245213
    .line 1245214
    iget-object v0, p0, Lq1g/n;->E:Leqc/f;

    .line 1245215
    .line 1245216
    if-eqz v0, :cond_e

    .line 1245217
    .line 1245218
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1245219
    .line 1245220
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1245221
    .line 1245222
    .line 1245223
    goto/16 :goto_1

    .line 1245224
    .line 1245225
    :cond_2
    iget-object v1, p0, Lq1g/n;->E:Leqc/f;

    .line 1245226
    .line 1245227
    if-eqz v1, :cond_3

    .line 1245228
    .line 1245229
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1245230
    .line 1245231
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1245232
    .line 1245233
    .line 1245234
    :cond_3
    const/4 v1, 0x1

    .line 1245235
    iput-boolean v1, p0, Lq1g/n;->O:Z

    .line 1245236
    .line 1245237
    iget-object v2, p0, Lq1g/n;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1245238
    .line 1245239
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1245240
    .line 1245241
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1245242
    .line 1245243
    .line 1245244
    move-result-object v2

    .line 1245245
    iput-object v2, p0, Lq1g/n;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 1245246
    .line 1245247
    iget-object v3, p0, Lq1g/n;->R:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1245248
    .line 1245249
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1245250
    .line 1245251
    .line 1245252
    const-string v2, "9"

    .line 1245253
    .line 1245254
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245255
    .line 1245256
    .line 1245257
    move-result v0

    .line 1245258
    if-eqz v0, :cond_4

    .line 1245259
    .line 1245260
    goto/16 :goto_0

    .line 1245261
    .line 1245262
    :cond_4
    iget-object v0, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1245263
    .line 1245264
    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleX()F

    .line 1245265
    .line 1245266
    .line 1245267
    move-result v0

    .line 1245268
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1245269
    .line 1245270
    cmpl-float v0, v0, v2

    .line 1245271
    .line 1245272
    if-eqz v0, :cond_5

    .line 1245273
    .line 1245274
    iget-object v0, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1245275
    .line 1245276
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 1245277
    .line 1245278
    .line 1245279
    :cond_5
    iget-object v0, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1245280
    .line 1245281
    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleY()F

    .line 1245282
    .line 1245283
    .line 1245284
    move-result v0

    .line 1245285
    cmpl-float v0, v0, v2

    .line 1245286
    .line 1245287
    if-eqz v0, :cond_6

    .line 1245288
    .line 1245289
    iget-object v0, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1245290
    .line 1245291
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 1245292
    .line 1245293
    .line 1245294
    :cond_6
    iget-object v0, p0, Lq1g/n;->J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1245295
    .line 1245296
    if-nez v0, :cond_7

    .line 1245297
    .line 1245298
    iget-object v0, p0, Lq1g/n;->H:Landroid/view/ViewStub;

    .line 1245299
    .line 1245300
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1245301
    .line 1245302
    .line 1245303
    move-result-object v0

    .line 1245304
    check-cast v0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1245305
    .line 1245306
    iput-object v0, p0, Lq1g/n;->J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1245307
    .line 1245308
    :cond_7
    iget-object v0, p0, Lq1g/n;->J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1245309
    .line 1245310
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1245311
    .line 1245312
    .line 1245313
    move-result v0

    .line 1245314
    const/4 v2, 0x0

    .line 1245315
    if-eqz v0, :cond_a

    .line 1245316
    .line 1245317
    iget-object v0, p0, Lq1g/n;->J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1245318
    .line 1245319
    invoke-virtual {v0}, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->getStrokeWidth()F

    .line 1245320
    .line 1245321
    .line 1245322
    move-result v0

    .line 1245323
    sget v3, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->e:F

    .line 1245324
    .line 1245325
    cmpl-float v0, v0, v3

    .line 1245326
    .line 1245327
    if-eqz v0, :cond_8

    .line 1245328
    .line 1245329
    iget-object v0, p0, Lq1g/n;->J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1245330
    .line 1245331
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->setStrokeWidth(F)V

    .line 1245332
    .line 1245333
    .line 1245334
    :cond_8
    iget-object v0, p0, Lq1g/n;->J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1245335
    .line 1245336
    invoke-virtual {v0}, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->getRadius()F

    .line 1245337
    .line 1245338
    .line 1245339
    move-result v0

    .line 1245340
    sget v3, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->f:F

    .line 1245341
    .line 1245342
    cmpl-float v0, v0, v3

    .line 1245343
    .line 1245344
    if-eqz v0, :cond_9

    .line 1245345
    .line 1245346
    iget-object v0, p0, Lq1g/n;->J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1245347
    .line 1245348
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->setRadius(F)V

    .line 1245349
    .line 1245350
    .line 1245351
    :cond_9
    iget-object v0, p0, Lq1g/n;->J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1245352
    .line 1245353
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1245354
    .line 1245355
    .line 1245356
    :cond_a
    iget-object v0, p0, Lq1g/n;->L:Landroid/widget/FrameLayout;

    .line 1245357
    .line 1245358
    if-nez v0, :cond_b

    .line 1245359
    .line 1245360
    iget-object v0, p0, Lq1g/n;->I:Landroid/view/ViewStub;

    .line 1245361
    .line 1245362
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1245363
    .line 1245364
    .line 1245365
    move-result-object v0

    .line 1245366
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1245367
    .line 1245368
    iput-object v0, p0, Lq1g/n;->L:Landroid/widget/FrameLayout;

    .line 1245369
    .line 1245370
    :cond_b
    iget-object v0, p0, Lq1g/n;->K:Landroid/widget/ImageView;

    .line 1245371
    .line 1245372
    if-nez v0, :cond_c

    .line 1245373
    .line 1245374
    iget-object v0, p0, Lq1g/n;->L:Landroid/widget/FrameLayout;

    .line 1245375
    .line 1245376
    const v3, 0x7f0910f4

    .line 1245377
    .line 1245378
    .line 1245379
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1245380
    .line 1245381
    .line 1245382
    move-result-object v0

    .line 1245383
    check-cast v0, Landroid/widget/ImageView;

    .line 1245384
    .line 1245385
    iput-object v0, p0, Lq1g/n;->K:Landroid/widget/ImageView;

    .line 1245386
    .line 1245387
    :cond_c
    iget-object v0, p0, Lq1g/n;->K:Landroid/widget/ImageView;

    .line 1245388
    .line 1245389
    const v3, 0x7f070708

    .line 1245390
    .line 1245391
    .line 1245392
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1245393
    .line 1245394
    .line 1245395
    iget-object v0, p0, Lq1g/n;->K:Landroid/widget/ImageView;

    .line 1245396
    .line 1245397
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1245398
    .line 1245399
    .line 1245400
    iget-object v0, p0, Lq1g/n;->G:Landroid/view/View;

    .line 1245401
    .line 1245402
    if-eqz v0, :cond_d

    .line 1245403
    .line 1245404
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1245405
    .line 1245406
    .line 1245407
    :cond_d
    iget-object v0, p0, Loq7/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1245408
    .line 1245409
    new-instance v2, Lq1g/o;

    .line 1245410
    .line 1245411
    invoke-direct {v2, p0}, Lq1g/o;-><init>(Lq1g/n;)V

    .line 1245412
    .line 1245413
    .line 1245414
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1245415
    .line 1245416
    .line 1245417
    iget-object v0, p0, Lq1g/n;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1245418
    .line 1245419
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 1245420
    .line 1245421
    iput-boolean v1, v0, Lcom/kwai/framework/model/live/LiveTipInfo;->mRealShown:Z

    .line 1245422
    .line 1245423
    :goto_0
    iget-object v0, p0, Lq1g/n;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 1245424
    .line 1245425
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 1245426
    .line 1245427
    .line 1245428
    move-result v0

    .line 1245429
    if-nez v0, :cond_e

    .line 1245430
    .line 1245431
    invoke-virtual {p0}, Lq1g/n;->Ne()V

    .line 1245432
    .line 1245433
    .line 1245434
    :cond_e
    :goto_1
    return-void
.end method
