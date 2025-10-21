.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/n1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Li3i/y1$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/n1$a;
    }
.end annotation


# static fields
.field public static final j0:Lcom/yxcorp/gifshow/profile/presenter/profile/n1$a;

.field public static k0:Z


# instance fields
.field public A:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

.field public B:Lfek/b;

.field public C:Landroid/view/View;

.field public D:Lcom/google/android/material/appbar/AppBarLayout;

.field public E:Lcom/kwai/framework/model/user/User;

.field public F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public G:Ldb7/a;

.field public H:Lq9i/c;

.field public I:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Li3i/a;

.field public K:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lcom/yxcorp/gifshow/profile/util/d2;

.field public P:I

.field public Q:I

.field public R:Li3i/y1;

.field public S:La7i/t;

.field public T:Z

.field public U:Z

.field public V:J

.field public W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public X:Z

.field public Y:Loai/d;

.field public Z:Loai/d;

.field public a0:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c0:J

.field public final d0:Ltek/u;

.field public e0:Lc9i/a;

.field public f0:Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;

.field public final g0:Ltek/u;

.field public final h0:Landroid/view/View$OnLayoutChangeListener;

.field public final i0:Lqr/p;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public v:Z

.field public w:Landroid/view/ViewStub;

.field public x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Landroid/widget/FrameLayout;

.field public z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->j0:Lcom/yxcorp/gifshow/profile/presenter/profile/n1$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34209792
    const-string v0, "bundleId"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "viewKey"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->t:Ljava/lang/String;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->u:Ljava/lang/String;

    .line 34209808
    .line 34209809
    const/high16 p1, -0x80000000

    .line 34209810
    .line 34209811
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->P:I

    .line 34209812
    .line 34209813
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Q:I

    .line 34209814
    .line 34209815
    new-instance p1, Ljava/util/HashSet;

    .line 34209816
    .line 34209817
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->b0:Ljava/util/HashSet;

    .line 34209821
    .line 34209822
    invoke-static {}, Ly4k/j1;->j()J

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-wide p1

    .line 34209826
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->c0:J

    .line 34209827
    .line 34209828
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/m1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/m1;

    .line 34209829
    .line 34209830
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->d0:Ltek/u;

    .line 34209835
    .line 34209836
    new-instance p1, Lc9i/a;

    .line 34209837
    .line 34209838
    invoke-direct {p1}, Lc9i/a;-><init>()V

    .line 34209839
    .line 34209840
    .line 34209841
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->e0:Lc9i/a;

    .line 34209842
    .line 34209843
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;

    .line 34209844
    .line 34209845
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 34209846
    .line 34209847
    .line 34209848
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->f0:Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;

    .line 34209849
    .line 34209850
    new-instance p1, Lh8i/b3;

    .line 34209851
    .line 34209852
    invoke-direct {p1, p0}, Lh8i/b3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->g0:Ltek/u;

    .line 34209860
    .line 34209861
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j;

    .line 34209862
    .line 34209863
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 34209864
    .line 34209865
    .line 34209866
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->h0:Landroid/view/View$OnLayoutChangeListener;

    .line 34209867
    .line 34209868
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$k;

    .line 34209869
    .line 34209870
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$k;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 34209871
    .line 34209872
    .line 34209873
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->i0:Lqr/p;

    .line 34209874
    .line 34209875
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786433
    .line 786434
    const-string v1, "36"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->G:Ldb7/a;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mTKContainer"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 786455
    .line 786456
    .line 786457
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->R:Li3i/y1;

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->S:La7i/t;

    .line 786460
    .line 786461
    if-eqz v0, :cond_6

    .line 786462
    .line 786463
    const-class v2, La7i/t;

    .line 786464
    .line 786465
    const-string v3, "9"

    .line 786466
    .line 786467
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    if-eqz v2, :cond_2

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    iget-object v2, v0, La7i/t;->f:Landroid/animation/ValueAnimator;

    .line 786475
    .line 786476
    if-eqz v2, :cond_3

    .line 786477
    .line 786478
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786479
    .line 786480
    .line 786481
    :cond_3
    iget-object v2, v0, La7i/t;->f:Landroid/animation/ValueAnimator;

    .line 786482
    .line 786483
    if-eqz v2, :cond_4

    .line 786484
    .line 786485
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 786486
    .line 786487
    .line 786488
    :cond_4
    iget-object v2, v0, La7i/t;->f:Landroid/animation/ValueAnimator;

    .line 786489
    .line 786490
    if-eqz v2, :cond_5

    .line 786491
    .line 786492
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 786493
    .line 786494
    .line 786495
    :cond_5
    iput-object v1, v0, La7i/t;->f:Landroid/animation/ValueAnimator;

    .line 786496
    .line 786497
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786498
    .line 786499
    .line 786500
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->e0:Lc9i/a;

    .line 786501
    .line 786502
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    const-class v2, Lc9i/a;

    .line 786506
    .line 786507
    const-string v3, "8"

    .line 786508
    .line 786509
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786510
    .line 786511
    .line 786512
    move-result v2

    .line 786513
    if-eqz v2, :cond_7

    .line 786514
    .line 786515
    goto :goto_1

    .line 786516
    :cond_7
    invoke-virtual {v0}, Lc9i/a;->a()V

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v0}, Lc9i/a;->b()V

    .line 786520
    .line 786521
    .line 786522
    iput-object v1, v0, Lc9i/a;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786523
    .line 786524
    iput-object v1, v0, Lc9i/a;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786525
    .line 786526
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->clear()V

    .line 786527
    .line 786528
    .line 786529
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786433
    .line 786434
    const-string v1, "35"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->B:Lfek/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Me()Lqc1/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const-string v2, "KSUserProfileDidChange"

    .line 786459
    .line 786460
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786464
    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->h0:Landroid/view/View$OnLayoutChangeListener;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->D:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786473
    .line 786474
    invoke-static {v0}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    if-eqz v0, :cond_3

    .line 786479
    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->i0:Lqr/p;

    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->m(Lqr/p;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Qe()V

    .line 786486
    .line 786487
    .line 786488
    const/4 v0, 0x0

    .line 786489
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Re(Z)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Le()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786497
    .line 786498
    .line 786499
    return-void
.end method

.method public H3(Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "animateModel"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->S:La7i/t;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_10

    .line 16973843
    .line 16973844
    const-class v1, La7i/t;

    .line 16973845
    .line 16973846
    const-string v2, "4"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_6

    .line 16973855
    .line 16973856
    :cond_1
    if-eqz p1, :cond_10

    .line 16973857
    .line 16973858
    iput-object p1, v0, La7i/t;->h:Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getShowControl()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    const/4 v2, 0x1

    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    if-ne p1, v2, :cond_2

    .line 16973867
    .line 16973868
    const/4 p1, 0x1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const/4 p1, 0x0

    .line 16973871
    :goto_0
    if-eqz p1, :cond_4

    .line 16973872
    .line 16973873
    iget-object p1, v0, La7i/t;->c:Lvai/d;

    .line 16973874
    .line 16973875
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v4}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object p1, v0, La7i/t;->b:Landroid/widget/ImageView;

    .line 16973881
    .line 16973882
    if-nez p1, :cond_3

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_4
    iget-object p1, v0, La7i/t;->c:Lvai/d;

    .line 16973890
    .line 16973891
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v4}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, v0, La7i/t;->b:Landroid/widget/ImageView;

    .line 16973897
    .line 16973898
    if-nez p1, :cond_5

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_5
    const/16 v4, 0x8

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_1
    iget-object p1, v0, La7i/t;->h:Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_6

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getShouldFold()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    if-ne p1, v2, :cond_6

    .line 16973915
    .line 16973916
    const/4 p1, 0x1

    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_6
    const/4 p1, 0x0

    .line 16973919
    :goto_2
    if-eqz p1, :cond_c

    .line 16973920
    .line 16973921
    const-string p1, "3"

    .line 16973922
    .line 16973923
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    if-eqz p1, :cond_7

    .line 16973928
    .line 16973929
    goto :goto_4

    .line 16973930
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973931
    .line 16973932
    const-string v4, "ProfileTemplateCardAnimateHelp"

    .line 16973933
    .line 16973934
    invoke-interface {p1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    const-string v4, "refreshResetState"

    .line 16973939
    .line 16973940
    invoke-static {p1, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    iget-object p1, v0, La7i/t;->f:Landroid/animation/ValueAnimator;

    .line 16973944
    .line 16973945
    if-eqz p1, :cond_9

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result p1

    .line 16973951
    if-ne p1, v2, :cond_8

    .line 16973952
    .line 16973953
    goto :goto_3

    .line 16973954
    :cond_8
    const/4 v2, 0x0

    .line 16973955
    :goto_3
    if-eqz v2, :cond_9

    .line 16973956
    .line 16973957
    iget-object p1, v0, La7i/t;->f:Landroid/animation/ValueAnimator;

    .line 16973958
    .line 16973959
    if-eqz p1, :cond_9

    .line 16973960
    .line 16973961
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_9
    iput-boolean v3, v0, La7i/t;->d:Z

    .line 16973965
    .line 16973966
    iget-object p1, v0, La7i/t;->h:Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;

    .line 16973967
    .line 16973968
    if-eqz p1, :cond_a

    .line 16973969
    .line 16973970
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getFoldHeight()D

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-wide v2

    .line 16973974
    double-to-float p1, v2

    .line 16973975
    invoke-virtual {v0, p1}, La7i/t;->a(F)V

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_a
    iget-object p1, v0, La7i/t;->b:Landroid/widget/ImageView;

    .line 16973979
    .line 16973980
    if-nez p1, :cond_b

    .line 16973981
    .line 16973982
    goto :goto_4

    .line 16973983
    :cond_b
    const/4 v2, 0x0

    .line 16973984
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setRotation(F)V

    .line 16973985
    .line 16973986
    .line 16973987
    :cond_c
    :goto_4
    const-string p1, "5"

    .line 16973988
    .line 16973989
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result p1

    .line 16973993
    if-eqz p1, :cond_d

    .line 16973994
    .line 16973995
    goto :goto_6

    .line 16973996
    :cond_d
    iget-object p1, v0, La7i/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973997
    .line 16973998
    if-eqz p1, :cond_10

    .line 16973999
    .line 16974000
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    iget-object v2, v0, La7i/t;->h:Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;

    .line 16974005
    .line 16974006
    if-eqz v2, :cond_f

    .line 16974007
    .line 16974008
    iget-boolean v0, v0, La7i/t;->d:Z

    .line 16974009
    .line 16974010
    if-eqz v0, :cond_e

    .line 16974011
    .line 16974012
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getExpandHeight()D

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-wide v2

    .line 16974016
    double-to-float v0, v2

    .line 16974017
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v0

    .line 16974021
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16974022
    .line 16974023
    goto :goto_5

    .line 16974024
    :cond_e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getFoldHeight()D

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-wide v2

    .line 16974028
    double-to-float v0, v2

    .line 16974029
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v0

    .line 16974033
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16974034
    .line 16974035
    :cond_f
    :goto_5
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974036
    .line 16974037
    .line 16974038
    :cond_10
    :goto_6
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ljai/y1;->i()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_3

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->I:Lqpc/b;

    .line 786458
    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    const-string v0, "mIsPreDraw"

    .line 786462
    .line 786463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v0, 0x0

    .line 786467
    :cond_1
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const-string v1, "mIsPreDraw.value"

    .line 786472
    .line 786473
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    check-cast v0, Ljava/lang/Boolean;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    if-eqz v0, :cond_2

    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_2
    const/4 v0, 0x0

    .line 786486
    goto :goto_1

    .line 786487
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 786488
    :goto_1
    return v0
.end method

.method public K9(Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "shopGuideMaskModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$u;

    .line 16908309
    .line 16908310
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$u;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-wide/16 v2, 0x32

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public final Ke(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908289
    .line 16908290
    const-string v1, "40"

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
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->y:Landroid/widget/FrameLayout;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const/4 p1, 0x0

    .line 16908308
    return-object p1

    .line 16908309
    :cond_1
    invoke-static {v0, p1}, Lgb7/x;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method

.method public final Le()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 524289
    .line 524290
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "TAG_"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    return-object v0
.end method

.method public final Me()Lqc1/a;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lqc1/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->g0:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lqc1/a;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public N2(III)V
    .locals 10

    .line 51904512
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 51904513
    .line 51904514
    const-string v1, "12"

    .line 51904515
    .line 51904516
    move-object v2, p0

    .line 51904517
    move v3, p1

    .line 51904518
    move v4, p2

    .line 51904519
    move v5, p3

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->A:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 51904528
    .line 51904529
    const/4 v1, 0x0

    .line 51904530
    if-eqz v0, :cond_1

    .line 51904531
    .line 51904532
    invoke-static {v0}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 51904533
    .line 51904534
    .line 51904535
    move-result-object v0

    .line 51904536
    if-eqz v0, :cond_1

    .line 51904537
    .line 51904538
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;->mProfileTemplateCards:Ljava/util/List;

    .line 51904539
    .line 51904540
    goto :goto_0

    .line 51904541
    :cond_1
    move-object v0, v1

    .line 51904542
    :goto_0
    if-eqz v0, :cond_9

    .line 51904543
    .line 51904544
    if-ltz p1, :cond_2

    .line 51904545
    .line 51904546
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51904547
    .line 51904548
    .line 51904549
    move-result v2

    .line 51904550
    if-ge p1, v2, :cond_2

    .line 51904551
    .line 51904552
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51904553
    .line 51904554
    .line 51904555
    move-result-object v2

    .line 51904556
    if-eqz v2, :cond_2

    .line 51904557
    .line 51904558
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51904559
    .line 51904560
    .line 51904561
    move-result-object p1

    .line 51904562
    move-object v1, p1

    .line 51904563
    check-cast v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 51904564
    .line 51904565
    :cond_2
    move-object v5, v1

    .line 51904566
    if-nez v5, :cond_3

    .line 51904567
    .line 51904568
    goto/16 :goto_2

    .line 51904569
    .line 51904570
    :cond_3
    iget p1, v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 51904571
    .line 51904572
    const/16 v0, 0x24

    .line 51904573
    .line 51904574
    if-ne p1, v0, :cond_4

    .line 51904575
    .line 51904576
    return-void

    .line 51904577
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->e0:Lc9i/a;

    .line 51904578
    .line 51904579
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51904580
    .line 51904581
    .line 51904582
    move-result-object v7

    .line 51904583
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 51904584
    .line 51904585
    const-string v1, "1"

    .line 51904586
    .line 51904587
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904588
    .line 51904589
    .line 51904590
    move-result-object v0

    .line 51904591
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51904592
    .line 51904593
    if-eq v0, v2, :cond_5

    .line 51904594
    .line 51904595
    goto :goto_1

    .line 51904596
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->d0:Ltek/u;

    .line 51904597
    .line 51904598
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51904599
    .line 51904600
    .line 51904601
    move-result-object v0

    .line 51904602
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 51904603
    .line 51904604
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904605
    .line 51904606
    .line 51904607
    move-result v3

    .line 51904608
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->f0:Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;

    .line 51904609
    .line 51904610
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904611
    .line 51904612
    .line 51904613
    const-class v0, Lc9i/a;

    .line 51904614
    .line 51904615
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904616
    .line 51904617
    .line 51904618
    move-result v2

    .line 51904619
    const/4 v6, 0x1

    .line 51904620
    if-eqz v2, :cond_6

    .line 51904621
    .line 51904622
    const/4 v2, 0x6

    .line 51904623
    new-array v2, v2, [Ljava/lang/Object;

    .line 51904624
    .line 51904625
    const/4 v8, 0x0

    .line 51904626
    aput-object v7, v2, v8

    .line 51904627
    .line 51904628
    aput-object v5, v2, v6

    .line 51904629
    .line 51904630
    const/4 v8, 0x2

    .line 51904631
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51904632
    .line 51904633
    .line 51904634
    move-result-object v9

    .line 51904635
    aput-object v9, v2, v8

    .line 51904636
    .line 51904637
    const/4 v8, 0x3

    .line 51904638
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904639
    .line 51904640
    .line 51904641
    move-result-object v9

    .line 51904642
    aput-object v9, v2, v8

    .line 51904643
    .line 51904644
    const/4 v8, 0x4

    .line 51904645
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904646
    .line 51904647
    .line 51904648
    move-result-object v9

    .line 51904649
    aput-object v9, v2, v8

    .line 51904650
    .line 51904651
    const/4 v8, 0x5

    .line 51904652
    aput-object v4, v2, v8

    .line 51904653
    .line 51904654
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904655
    .line 51904656
    .line 51904657
    move-result v0

    .line 51904658
    if-eqz v0, :cond_6

    .line 51904659
    .line 51904660
    goto/16 :goto_2

    .line 51904661
    .line 51904662
    :cond_6
    const-string v0, "card"

    .line 51904663
    .line 51904664
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904665
    .line 51904666
    .line 51904667
    const-string v0, "callback"

    .line 51904668
    .line 51904669
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904670
    .line 51904671
    .line 51904672
    if-nez v7, :cond_7

    .line 51904673
    .line 51904674
    goto :goto_2

    .line 51904675
    :cond_7
    iget-boolean v0, v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDisableManagement:Z

    .line 51904676
    .line 51904677
    if-eqz v0, :cond_8

    .line 51904678
    .line 51904679
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51904680
    .line 51904681
    const-string p2, "ProfileTemplateCardManageHelper"

    .line 51904682
    .line 51904683
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51904684
    .line 51904685
    .line 51904686
    move-result-object p1

    .line 51904687
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51904688
    .line 51904689
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904690
    .line 51904691
    .line 51904692
    iget-object p3, v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 51904693
    .line 51904694
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904695
    .line 51904696
    .line 51904697
    const-string p3, " disableManagement"

    .line 51904698
    .line 51904699
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904700
    .line 51904701
    .line 51904702
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904703
    .line 51904704
    .line 51904705
    move-result-object p2

    .line 51904706
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51904707
    .line 51904708
    .line 51904709
    goto :goto_2

    .line 51904710
    :cond_8
    invoke-virtual {p1}, Lc9i/a;->a()V

    .line 51904711
    .line 51904712
    .line 51904713
    invoke-virtual {p1}, Lc9i/a;->b()V

    .line 51904714
    .line 51904715
    .line 51904716
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 51904717
    .line 51904718
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 51904719
    .line 51904720
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 51904721
    .line 51904722
    const-string v8, "TemplateProfileAreaManager"

    .line 51904723
    .line 51904724
    invoke-direct {v0, v7, v1, v2, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 51904725
    .line 51904726
    .line 51904727
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 51904728
    .line 51904729
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 51904730
    .line 51904731
    .line 51904732
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51904733
    .line 51904734
    .line 51904735
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51904736
    .line 51904737
    .line 51904738
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51904739
    .line 51904740
    .line 51904741
    invoke-virtual {v0, p2, p3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51904742
    .line 51904743
    .line 51904744
    const/high16 p2, 0x41200000    # 10.0f

    .line 51904745
    .line 51904746
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51904747
    .line 51904748
    .line 51904749
    move-result p2

    .line 51904750
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51904751
    .line 51904752
    .line 51904753
    sget-object p2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 51904754
    .line 51904755
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51904756
    .line 51904757
    .line 51904758
    new-instance p2, Lc9i/e;

    .line 51904759
    .line 51904760
    invoke-direct {p2, v5}, Lc9i/e;-><init>(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V

    .line 51904761
    .line 51904762
    .line 51904763
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51904764
    .line 51904765
    .line 51904766
    new-instance p2, Lc9i/f;

    .line 51904767
    .line 51904768
    move-object v2, p2

    .line 51904769
    move-object v6, p1

    .line 51904770
    invoke-direct/range {v2 .. v7}, Lc9i/f;-><init>(ZLc9i/a$a;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lc9i/a;Landroid/app/Activity;)V

    .line 51904771
    .line 51904772
    .line 51904773
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51904774
    .line 51904775
    .line 51904776
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/popup/a;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 51904777
    .line 51904778
    .line 51904779
    move-result-object p2

    .line 51904780
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 51904781
    .line 51904782
    .line 51904783
    iput-object p2, p1, Lc9i/a;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 51904784
    .line 51904785
    :cond_9
    :goto_2
    return-void
.end method

.method public final Ne(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Z)V
    .locals 20

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    move-object/from16 v1, p1

    .line 35782659
    .line 35782660
    move/from16 v3, p2

    .line 35782661
    .line 35782662
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 35782663
    .line 35782664
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    const-string v4, "16"

    .line 35782667
    .line 35782668
    invoke-static {v2, v4, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35782669
    .line 35782670
    .line 35782671
    move-result v4

    .line 35782672
    if-eqz v4, :cond_0

    .line 35782673
    .line 35782674
    return-void

    .line 35782675
    :cond_0
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 35782676
    .line 35782677
    const-string v8, "ProfileTemplateCardGroupNewTkPresenter"

    .line 35782678
    .line 35782679
    invoke-interface {v4, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35782680
    .line 35782681
    .line 35782682
    move-result-object v4

    .line 35782683
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35782684
    .line 35782685
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782686
    .line 35782687
    .line 35782688
    const-string v6, "handleCard isRefresh: "

    .line 35782689
    .line 35782690
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782691
    .line 35782692
    .line 35782693
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782697
    .line 35782698
    .line 35782699
    move-result-object v5

    .line 35782700
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35782701
    .line 35782702
    .line 35782703
    const-class v4, Lt7i/b;

    .line 35782704
    .line 35782705
    const/4 v9, 0x0

    .line 35782706
    const-string v5, "14"

    .line 35782707
    .line 35782708
    invoke-static {v1, v9, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782709
    .line 35782710
    .line 35782711
    move-result-object v4

    .line 35782712
    const/4 v11, 0x1

    .line 35782713
    if-eq v4, v7, :cond_1

    .line 35782714
    .line 35782715
    check-cast v4, Ljava/lang/Boolean;

    .line 35782716
    .line 35782717
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782718
    .line 35782719
    .line 35782720
    move-result v4

    .line 35782721
    goto :goto_0

    .line 35782722
    :cond_1
    if-eqz v1, :cond_2

    .line 35782723
    .line 35782724
    invoke-static/range {p1 .. p1}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 35782725
    .line 35782726
    .line 35782727
    move-result-object v4

    .line 35782728
    if-eqz v4, :cond_2

    .line 35782729
    .line 35782730
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mProfileTemplateCardInfo:Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 35782731
    .line 35782732
    if-eqz v4, :cond_2

    .line 35782733
    .line 35782734
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;->mEnableMiddleCardManagement:Z

    .line 35782735
    .line 35782736
    if-ne v4, v11, :cond_2

    .line 35782737
    .line 35782738
    const/4 v4, 0x1

    .line 35782739
    goto :goto_0

    .line 35782740
    :cond_2
    const/4 v4, 0x0

    .line 35782741
    :goto_0
    const-string v12, "mParam"

    .line 35782742
    .line 35782743
    if-eqz v4, :cond_4

    .line 35782744
    .line 35782745
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35782746
    .line 35782747
    if-nez v4, :cond_3

    .line 35782748
    .line 35782749
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782750
    .line 35782751
    .line 35782752
    move-object v4, v9

    .line 35782753
    :cond_3
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 35782754
    .line 35782755
    if-eqz v4, :cond_4

    .line 35782756
    .line 35782757
    const/4 v4, 0x1

    .line 35782758
    goto :goto_1

    .line 35782759
    :cond_4
    const/4 v4, 0x0

    .line 35782760
    :goto_1
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->v:Z

    .line 35782761
    .line 35782762
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->A:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 35782763
    .line 35782764
    invoke-static/range {p1 .. p1}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 35782765
    .line 35782766
    .line 35782767
    move-result-object v4

    .line 35782768
    invoke-static {v4}, Lt7i/b;->j(Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;)Z

    .line 35782769
    .line 35782770
    .line 35782771
    move-result v4

    .line 35782772
    if-eqz v4, :cond_6

    .line 35782773
    .line 35782774
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->M:Lvai/d;

    .line 35782775
    .line 35782776
    if-nez v4, :cond_5

    .line 35782777
    .line 35782778
    const-string v4, "mProfileTemplateShowStrongVisibleSubject"

    .line 35782779
    .line 35782780
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782781
    .line 35782782
    .line 35782783
    move-object v4, v9

    .line 35782784
    :cond_5
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35782785
    .line 35782786
    invoke-virtual {v4, v5}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 35782787
    .line 35782788
    .line 35782789
    :cond_6
    invoke-static/range {p1 .. p1}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 35782790
    .line 35782791
    .line 35782792
    move-result-object v4

    .line 35782793
    if-eqz v4, :cond_7

    .line 35782794
    .line 35782795
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;->mProfileTemplateCards:Ljava/util/List;

    .line 35782796
    .line 35782797
    goto :goto_2

    .line 35782798
    :cond_7
    move-object v4, v9

    .line 35782799
    :goto_2
    const-string v13, "3"

    .line 35782800
    .line 35782801
    if-eqz v4, :cond_d

    .line 35782802
    .line 35782803
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35782804
    .line 35782805
    .line 35782806
    move-result-object v5

    .line 35782807
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35782808
    .line 35782809
    .line 35782810
    move-result v6

    .line 35782811
    if-eqz v6, :cond_a

    .line 35782812
    .line 35782813
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782814
    .line 35782815
    .line 35782816
    move-result-object v6

    .line 35782817
    move-object v14, v6

    .line 35782818
    check-cast v14, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 35782819
    .line 35782820
    iget v14, v14, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 35782821
    .line 35782822
    if-ne v14, v11, :cond_9

    .line 35782823
    .line 35782824
    const/4 v14, 0x1

    .line 35782825
    goto :goto_3

    .line 35782826
    :cond_9
    const/4 v14, 0x0

    .line 35782827
    :goto_3
    if-eqz v14, :cond_8

    .line 35782828
    .line 35782829
    goto :goto_4

    .line 35782830
    :cond_a
    move-object v6, v9

    .line 35782831
    :goto_4
    check-cast v6, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 35782832
    .line 35782833
    if-eqz v6, :cond_d

    .line 35782834
    .line 35782835
    sget-object v14, Ljr5/e;->e:Ljr5/e;

    .line 35782836
    .line 35782837
    invoke-virtual {v14}, Lsvi/c0;->k()Z

    .line 35782838
    .line 35782839
    .line 35782840
    move-result v5

    .line 35782841
    const-string v6, "clazz"

    .line 35782842
    .line 35782843
    if-eqz v5, :cond_b

    .line 35782844
    .line 35782845
    const-class v5, Ljr5/d;

    .line 35782846
    .line 35782847
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782848
    .line 35782849
    .line 35782850
    invoke-virtual {v14, v5}, Ljr5/e;->p(Ljava/lang/Class;)Ljr5/f;

    .line 35782851
    .line 35782852
    .line 35782853
    move-result-object v5

    .line 35782854
    check-cast v5, Ljr5/d;

    .line 35782855
    .line 35782856
    if-eqz v5, :cond_d

    .line 35782857
    .line 35782858
    invoke-interface {v5}, Ljr5/d;->Gr0()V

    .line 35782859
    .line 35782860
    .line 35782861
    goto :goto_6

    .line 35782862
    :cond_b
    const-class v15, Ljr5/d;

    .line 35782863
    .line 35782864
    sget-object v5, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 35782865
    .line 35782866
    const-class v10, Ljr5/e;

    .line 35782867
    .line 35782868
    invoke-static {v15, v5, v9, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782869
    .line 35782870
    .line 35782871
    move-result-object v10

    .line 35782872
    if-eq v10, v7, :cond_c

    .line 35782873
    .line 35782874
    check-cast v10, Leek/z;

    .line 35782875
    .line 35782876
    goto :goto_5

    .line 35782877
    :cond_c
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782878
    .line 35782879
    .line 35782880
    const-string v6, "loadPolicy"

    .line 35782881
    .line 35782882
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782883
    .line 35782884
    .line 35782885
    const/16 v17, 0x0

    .line 35782886
    .line 35782887
    const/16 v18, 0x4

    .line 35782888
    .line 35782889
    const/16 v19, 0x0

    .line 35782890
    .line 35782891
    move-object/from16 v16, v5

    .line 35782892
    .line 35782893
    invoke-static/range {v14 .. v19}, Lsvi/c0;->b(Lsvi/c0;Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;ILjava/lang/Object;)Leek/z;

    .line 35782894
    .line 35782895
    .line 35782896
    move-result-object v10

    .line 35782897
    :goto_5
    sget-object v5, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1$b;

    .line 35782898
    .line 35782899
    sget-object v6, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1$c;

    .line 35782900
    .line 35782901
    invoke-virtual {v10, v5, v6}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 35782902
    .line 35782903
    .line 35782904
    :cond_d
    :goto_6
    if-eqz v4, :cond_e

    .line 35782905
    .line 35782906
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 35782907
    .line 35782908
    .line 35782909
    move-result v5

    .line 35782910
    xor-int/2addr v5, v11

    .line 35782911
    if-ne v5, v11, :cond_e

    .line 35782912
    .line 35782913
    const/4 v5, 0x1

    .line 35782914
    goto :goto_7

    .line 35782915
    :cond_e
    const/4 v5, 0x0

    .line 35782916
    :goto_7
    const-string v6, "mTemplateCardShowSubject"

    .line 35782917
    .line 35782918
    if-eqz v5, :cond_25

    .line 35782919
    .line 35782920
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35782921
    .line 35782922
    .line 35782923
    move-result v5

    .line 35782924
    if-ne v5, v11, :cond_f

    .line 35782925
    .line 35782926
    const/4 v5, 0x0

    .line 35782927
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35782928
    .line 35782929
    .line 35782930
    move-result-object v10

    .line 35782931
    check-cast v10, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 35782932
    .line 35782933
    iget v5, v10, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 35782934
    .line 35782935
    const/16 v10, 0x24

    .line 35782936
    .line 35782937
    if-eq v5, v10, :cond_25

    .line 35782938
    .line 35782939
    :cond_f
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 35782940
    .line 35782941
    invoke-interface {v5, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35782942
    .line 35782943
    .line 35782944
    move-result-object v10

    .line 35782945
    new-instance v14, Ljava/lang/StringBuilder;

    .line 35782946
    .line 35782947
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782948
    .line 35782949
    .line 35782950
    const-string v15, "handleCard response size: "

    .line 35782951
    .line 35782952
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782953
    .line 35782954
    .line 35782955
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35782956
    .line 35782957
    .line 35782958
    move-result v4

    .line 35782959
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782960
    .line 35782961
    .line 35782962
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782963
    .line 35782964
    .line 35782965
    move-result-object v4

    .line 35782966
    invoke-static {v10, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35782967
    .line 35782968
    .line 35782969
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782970
    .line 35782971
    .line 35782972
    move-result-wide v14

    .line 35782973
    iput-wide v14, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->V:J

    .line 35782974
    .line 35782975
    sget-boolean v4, Ljai/k5;->b:Z

    .line 35782976
    .line 35782977
    if-nez v4, :cond_10

    .line 35782978
    .line 35782979
    sget-boolean v4, Ljai/k5;->c:Z

    .line 35782980
    .line 35782981
    if-eqz v4, :cond_10

    .line 35782982
    .line 35782983
    sput-boolean v11, Ljai/k5;->b:Z

    .line 35782984
    .line 35782985
    const/4 v15, 0x0

    .line 35782986
    const/16 v16, 0x0

    .line 35782987
    .line 35782988
    const/16 v17, 0x0

    .line 35782989
    .line 35782990
    const/16 v18, 0xe

    .line 35782991
    .line 35782992
    const/16 v19, 0x0

    .line 35782993
    .line 35782994
    const-string v14, "preload_profile_template_used"

    .line 35782995
    .line 35782996
    invoke-static/range {v14 .. v19}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35782997
    .line 35782998
    .line 35782999
    invoke-interface {v5, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35783000
    .line 35783001
    .line 35783002
    move-result-object v4

    .line 35783003
    const-string v5, "preload_profile_template_used"

    .line 35783004
    .line 35783005
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35783006
    .line 35783007
    .line 35783008
    :cond_10
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->K:Lvai/d;

    .line 35783009
    .line 35783010
    if-nez v4, :cond_11

    .line 35783011
    .line 35783012
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783013
    .line 35783014
    .line 35783015
    move-object v4, v9

    .line 35783016
    :cond_11
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->T:Z

    .line 35783017
    .line 35783018
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35783019
    .line 35783020
    .line 35783021
    move-result-object v5

    .line 35783022
    invoke-virtual {v4, v5}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 35783023
    .line 35783024
    .line 35783025
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35783026
    .line 35783027
    const/4 v10, 0x0

    .line 35783028
    if-nez v4, :cond_12

    .line 35783029
    .line 35783030
    goto :goto_8

    .line 35783031
    :cond_12
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35783032
    .line 35783033
    .line 35783034
    :goto_8
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 35783035
    .line 35783036
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35783037
    .line 35783038
    .line 35783039
    sget-object v5, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 35783040
    .line 35783041
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/profile/util/b$a;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 35783042
    .line 35783043
    .line 35783044
    move-result v6

    .line 35783045
    const-string v14, "highLightCardType"

    .line 35783046
    .line 35783047
    if-nez v6, :cond_14

    .line 35783048
    .line 35783049
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->X:Z

    .line 35783050
    .line 35783051
    if-nez v6, :cond_14

    .line 35783052
    .line 35783053
    if-eqz v3, :cond_14

    .line 35783054
    .line 35783055
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783056
    .line 35783057
    if-nez v6, :cond_13

    .line 35783058
    .line 35783059
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783060
    .line 35783061
    .line 35783062
    move-object v6, v9

    .line 35783063
    :cond_13
    iget-boolean v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 35783064
    .line 35783065
    if-eqz v6, :cond_14

    .line 35783066
    .line 35783067
    invoke-static {}, Lc9i/m;->a()Z

    .line 35783068
    .line 35783069
    .line 35783070
    move-result v6

    .line 35783071
    if-eqz v6, :cond_14

    .line 35783072
    .line 35783073
    const/16 v6, 0x26

    .line 35783074
    .line 35783075
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35783076
    .line 35783077
    .line 35783078
    move-result-object v6

    .line 35783079
    invoke-interface {v4, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783080
    .line 35783081
    .line 35783082
    iput-boolean v11, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->X:Z

    .line 35783083
    .line 35783084
    :cond_14
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/profile/util/b$a;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 35783085
    .line 35783086
    .line 35783087
    move-result v1

    .line 35783088
    const-string v5, "guideMaskCardType"

    .line 35783089
    .line 35783090
    if-nez v1, :cond_16

    .line 35783091
    .line 35783092
    sget-boolean v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->k0:Z

    .line 35783093
    .line 35783094
    if-nez v1, :cond_16

    .line 35783095
    .line 35783096
    if-eqz v3, :cond_16

    .line 35783097
    .line 35783098
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783099
    .line 35783100
    if-nez v1, :cond_15

    .line 35783101
    .line 35783102
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783103
    .line 35783104
    .line 35783105
    move-object v1, v9

    .line 35783106
    :cond_15
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 35783107
    .line 35783108
    if-eqz v1, :cond_16

    .line 35783109
    .line 35783110
    invoke-static {}, Li3i/r;->A()I

    .line 35783111
    .line 35783112
    .line 35783113
    move-result v1

    .line 35783114
    invoke-static {}, Ljai/b1;->F0()I

    .line 35783115
    .line 35783116
    .line 35783117
    move-result v6

    .line 35783118
    if-ge v1, v6, :cond_16

    .line 35783119
    .line 35783120
    const/16 v1, 0xc

    .line 35783121
    .line 35783122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35783123
    .line 35783124
    .line 35783125
    move-result-object v1

    .line 35783126
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783127
    .line 35783128
    .line 35783129
    :cond_16
    const-string v1, "17"

    .line 35783130
    .line 35783131
    invoke-static {v2, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 35783132
    .line 35783133
    .line 35783134
    move-result-object v1

    .line 35783135
    if-eq v1, v7, :cond_17

    .line 35783136
    .line 35783137
    check-cast v1, Ljava/lang/String;

    .line 35783138
    .line 35783139
    goto :goto_c

    .line 35783140
    :cond_17
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783141
    .line 35783142
    .line 35783143
    move-result-object v1

    .line 35783144
    check-cast v1, Ljava/lang/Integer;

    .line 35783145
    .line 35783146
    if-eqz v1, :cond_18

    .line 35783147
    .line 35783148
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35783149
    .line 35783150
    .line 35783151
    move-result v1

    .line 35783152
    move v6, v1

    .line 35783153
    goto :goto_9

    .line 35783154
    :cond_18
    const/4 v6, 0x0

    .line 35783155
    :goto_9
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783156
    .line 35783157
    .line 35783158
    move-result-object v1

    .line 35783159
    check-cast v1, Ljava/lang/Integer;

    .line 35783160
    .line 35783161
    if-eqz v1, :cond_19

    .line 35783162
    .line 35783163
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35783164
    .line 35783165
    .line 35783166
    move-result v1

    .line 35783167
    move v14, v1

    .line 35783168
    goto :goto_a

    .line 35783169
    :cond_19
    const/4 v14, 0x0

    .line 35783170
    :goto_a
    new-instance v15, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;

    .line 35783171
    .line 35783172
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->A:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 35783173
    .line 35783174
    if-eqz v1, :cond_1a

    .line 35783175
    .line 35783176
    invoke-static {v1}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 35783177
    .line 35783178
    .line 35783179
    move-result-object v1

    .line 35783180
    if-eqz v1, :cond_1a

    .line 35783181
    .line 35783182
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mProfileTemplateCardInfo:Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 35783183
    .line 35783184
    move-object v2, v1

    .line 35783185
    goto :goto_b

    .line 35783186
    :cond_1a
    move-object v2, v9

    .line 35783187
    :goto_b
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->v:Z

    .line 35783188
    .line 35783189
    move-object v1, v15

    .line 35783190
    move/from16 v3, p2

    .line 35783191
    .line 35783192
    move v5, v6

    .line 35783193
    move v6, v14

    .line 35783194
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;-><init>(Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;ZZII)V

    .line 35783195
    .line 35783196
    .line 35783197
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35783198
    .line 35783199
    invoke-virtual {v1, v15}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35783200
    .line 35783201
    .line 35783202
    move-result-object v1

    .line 35783203
    const-string v2, "KWAI_GSON.toJson(profileTemplateCardModel)"

    .line 35783204
    .line 35783205
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783206
    .line 35783207
    .line 35783208
    :goto_c
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 35783209
    .line 35783210
    if-eqz v2, :cond_1b

    .line 35783211
    .line 35783212
    sget-object v3, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$d;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1$d;

    .line 35783213
    .line 35783214
    const-string v4, "setCollectionData"

    .line 35783215
    .line 35783216
    invoke-virtual {v2, v4, v1, v3}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 35783217
    .line 35783218
    .line 35783219
    :cond_1b
    invoke-static {}, Ljai/b1;->v()Z

    .line 35783220
    .line 35783221
    .line 35783222
    move-result v1

    .line 35783223
    if-eqz v1, :cond_23

    .line 35783224
    .line 35783225
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783226
    .line 35783227
    if-nez v1, :cond_1c

    .line 35783228
    .line 35783229
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783230
    .line 35783231
    .line 35783232
    move-object v1, v9

    .line 35783233
    :cond_1c
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 35783234
    .line 35783235
    if-nez v1, :cond_23

    .line 35783236
    .line 35783237
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->B:Lfek/b;

    .line 35783238
    .line 35783239
    if-eqz v1, :cond_1d

    .line 35783240
    .line 35783241
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 35783242
    .line 35783243
    .line 35783244
    :cond_1d
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->O:Lcom/yxcorp/gifshow/profile/util/d2;

    .line 35783245
    .line 35783246
    if-nez v1, :cond_1e

    .line 35783247
    .line 35783248
    const-string v1, "mProfileStrongShopCardLoadState"

    .line 35783249
    .line 35783250
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783251
    .line 35783252
    .line 35783253
    goto :goto_d

    .line 35783254
    :cond_1e
    move-object v9, v1

    .line 35783255
    :goto_d
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783256
    .line 35783257
    .line 35783258
    const-class v1, Lcom/yxcorp/gifshow/profile/util/d2;

    .line 35783259
    .line 35783260
    invoke-static {v9, v1, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35783261
    .line 35783262
    .line 35783263
    move-result-object v2

    .line 35783264
    if-eq v2, v7, :cond_1f

    .line 35783265
    .line 35783266
    check-cast v2, Lio/reactivex/Observable;

    .line 35783267
    .line 35783268
    goto :goto_10

    .line 35783269
    :cond_1f
    const-string v2, "1"

    .line 35783270
    .line 35783271
    invoke-static {v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35783272
    .line 35783273
    .line 35783274
    move-result-object v1

    .line 35783275
    if-eq v1, v7, :cond_20

    .line 35783276
    .line 35783277
    check-cast v1, Lio/reactivex/Observable;

    .line 35783278
    .line 35783279
    goto :goto_f

    .line 35783280
    :cond_20
    iget-object v1, v9, Lcom/yxcorp/gifshow/profile/util/d2;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35783281
    .line 35783282
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 35783283
    .line 35783284
    .line 35783285
    move-result v1

    .line 35783286
    if-nez v1, :cond_22

    .line 35783287
    .line 35783288
    iget-object v1, v9, Lcom/yxcorp/gifshow/profile/util/d2;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35783289
    .line 35783290
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35783291
    .line 35783292
    .line 35783293
    move-result-object v1

    .line 35783294
    if-nez v1, :cond_21

    .line 35783295
    .line 35783296
    goto :goto_e

    .line 35783297
    :cond_21
    iget-object v1, v9, Lcom/yxcorp/gifshow/profile/util/d2;->b:Lpek/a;

    .line 35783298
    .line 35783299
    invoke-virtual {v1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 35783300
    .line 35783301
    .line 35783302
    move-result-object v1

    .line 35783303
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 35783304
    .line 35783305
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35783306
    .line 35783307
    .line 35783308
    move-result-object v1

    .line 35783309
    iget-object v2, v9, Lcom/yxcorp/gifshow/profile/util/d2;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35783310
    .line 35783311
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 35783312
    .line 35783313
    invoke-virtual {v2, v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 35783314
    .line 35783315
    .line 35783316
    move-result-object v2

    .line 35783317
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 35783318
    .line 35783319
    .line 35783320
    move-result-object v1

    .line 35783321
    const-string v2, "mPublisher.hide().observ\u2026t(FragmentEvent.DESTROY))"

    .line 35783322
    .line 35783323
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783324
    .line 35783325
    .line 35783326
    goto :goto_f

    .line 35783327
    :cond_22
    :goto_e
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 35783328
    .line 35783329
    .line 35783330
    move-result-object v1

    .line 35783331
    const-string v2, "empty()"

    .line 35783332
    .line 35783333
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783334
    .line 35783335
    .line 35783336
    :goto_f
    sget-object v2, Ljai/q6;->b:Ljai/q6;

    .line 35783337
    .line 35783338
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 35783339
    .line 35783340
    .line 35783341
    move-result-object v1

    .line 35783342
    sget-object v2, Ljai/r6;->b:Ljai/r6;

    .line 35783343
    .line 35783344
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35783345
    .line 35783346
    .line 35783347
    move-result-object v2

    .line 35783348
    const-string v1, "observable()\n      .filt\u2026ongShopCardResponseInfo }"

    .line 35783349
    .line 35783350
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783351
    .line 35783352
    .line 35783353
    :goto_10
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$e;

    .line 35783354
    .line 35783355
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 35783356
    .line 35783357
    .line 35783358
    invoke-static {v8}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 35783359
    .line 35783360
    .line 35783361
    move-result-object v3

    .line 35783362
    invoke-virtual {v2, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35783363
    .line 35783364
    .line 35783365
    move-result-object v1

    .line 35783366
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->B:Lfek/b;

    .line 35783367
    .line 35783368
    :cond_23
    invoke-static {}, Ljai/o6;->b()Z

    .line 35783369
    .line 35783370
    .line 35783371
    move-result v1

    .line 35783372
    if-eqz v1, :cond_28

    .line 35783373
    .line 35783374
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->a0:Lvai/d;

    .line 35783375
    .line 35783376
    if-eqz v1, :cond_24

    .line 35783377
    .line 35783378
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 35783379
    .line 35783380
    .line 35783381
    move-result-object v1

    .line 35783382
    check-cast v1, Ljava/lang/Boolean;

    .line 35783383
    .line 35783384
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35783385
    .line 35783386
    .line 35783387
    move-result v1

    .line 35783388
    if-ne v1, v11, :cond_24

    .line 35783389
    .line 35783390
    const/4 v10, 0x1

    .line 35783391
    :cond_24
    if-eqz v10, :cond_28

    .line 35783392
    .line 35783393
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->C:Landroid/view/View;

    .line 35783394
    .line 35783395
    if-eqz v1, :cond_28

    .line 35783396
    .line 35783397
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$f;

    .line 35783398
    .line 35783399
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 35783400
    .line 35783401
    .line 35783402
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35783403
    .line 35783404
    .line 35783405
    goto :goto_12

    .line 35783406
    :cond_25
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->K:Lvai/d;

    .line 35783407
    .line 35783408
    if-nez v1, :cond_26

    .line 35783409
    .line 35783410
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783411
    .line 35783412
    .line 35783413
    goto :goto_11

    .line 35783414
    :cond_26
    move-object v9, v1

    .line 35783415
    :goto_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35783416
    .line 35783417
    invoke-virtual {v9, v1}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 35783418
    .line 35783419
    .line 35783420
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35783421
    .line 35783422
    if-nez v1, :cond_27

    .line 35783423
    .line 35783424
    goto :goto_12

    .line 35783425
    :cond_27
    const/16 v2, 0x8

    .line 35783426
    .line 35783427
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35783428
    .line 35783429
    .line 35783430
    :cond_28
    :goto_12
    return-void
.end method

.method public final Oe()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 524289
    .line 524290
    const-string v1, "38"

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$g;

    .line 524300
    .line 524301
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$g;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 524302
    .line 524303
    .line 524304
    const-wide/16 v1, 0x1f4

    .line 524305
    .line 524306
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    invoke-static {v0, v1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public final Qe()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786433
    .line 786434
    const-string v1, "27"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Y:Loai/d;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_2

    .line 786447
    .line 786448
    const-wide/16 v2, 0x0

    .line 786449
    .line 786450
    sget-object v4, Loai/d;->h:Loai/d$a;

    .line 786451
    .line 786452
    const-class v4, Loai/d;

    .line 786453
    .line 786454
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v5

    .line 786458
    const/4 v6, 0x0

    .line 786459
    if-eqz v5, :cond_1

    .line 786460
    .line 786461
    const/4 v5, 0x5

    .line 786462
    new-array v5, v5, [Ljava/lang/Object;

    .line 786463
    .line 786464
    aput-object v0, v5, v6

    .line 786465
    .line 786466
    const/4 v7, 0x1

    .line 786467
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786468
    .line 786469
    aput-object v8, v5, v7

    .line 786470
    .line 786471
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    const/4 v3, 0x2

    .line 786476
    aput-object v2, v5, v3

    .line 786477
    .line 786478
    const/4 v2, 0x3

    .line 786479
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v3

    .line 786483
    aput-object v3, v5, v2

    .line 786484
    .line 786485
    const/4 v2, 0x4

    .line 786486
    aput-object v1, v5, v2

    .line 786487
    .line 786488
    const-string v2, "7"

    .line 786489
    .line 786490
    invoke-static {v5, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v2

    .line 786494
    if-eqz v2, :cond_1

    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :cond_1
    const-wide/16 v2, 0x190

    .line 786498
    .line 786499
    invoke-virtual {v0, v6, v2, v3}, Loai/d;->b(ZJ)V

    .line 786500
    .line 786501
    .line 786502
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Y:Loai/d;

    .line 786503
    .line 786504
    return-void
.end method

.method public R2(I)V
    .locals 12

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Ljai/y1;->g()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const-string v1, "mBaseFragment"

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    move-object v0, v2

    .line 16973852
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    return-void

    .line 16973863
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->U:Z

    .line 16973864
    .line 16973865
    const/4 v3, 0x1

    .line 16973866
    if-nez v0, :cond_3

    .line 16973867
    .line 16973868
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->U:Z

    .line 16973869
    .line 16973870
    iget-wide v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->V:J

    .line 16973871
    .line 16973872
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v7

    .line 16973876
    const/4 v8, 0x0

    .line 16973877
    const/4 v9, 0x0

    .line 16973878
    const/16 v10, 0xc

    .line 16973879
    .line 16973880
    const/4 v11, 0x0

    .line 16973881
    const-string v6, "load_init_template_begin"

    .line 16973882
    .line 16973883
    invoke-static/range {v6 .. v11}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-wide v4

    .line 16973890
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v7

    .line 16973894
    const-string v6, "load_init_template_end"

    .line 16973895
    .line 16973896
    invoke-static/range {v6 .. v11}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->A:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973900
    .line 16973901
    if-eqz v0, :cond_9

    .line 16973902
    .line 16973903
    invoke-static {v0}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    if-eqz v0, :cond_9

    .line 16973908
    .line 16973909
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;->mProfileTemplateCards:Ljava/util/List;

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_9

    .line 16973912
    .line 16973913
    if-ltz p1, :cond_9

    .line 16973914
    .line 16973915
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v4

    .line 16973919
    if-ge p1, v4, :cond_9

    .line 16973920
    .line 16973921
    const/4 v4, 0x0

    .line 16973922
    if-ltz p1, :cond_9

    .line 16973923
    .line 16973924
    :goto_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v5

    .line 16973928
    check-cast v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973929
    .line 16973930
    iget-boolean v5, v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mShowed:Z

    .line 16973931
    .line 16973932
    if-eqz v5, :cond_4

    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Je()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v5

    .line 16973939
    if-eqz v5, :cond_5

    .line 16973940
    .line 16973941
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v5

    .line 16973945
    check-cast v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973946
    .line 16973947
    iget-boolean v5, v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIsFromCache:Z

    .line 16973948
    .line 16973949
    if-nez v5, :cond_8

    .line 16973950
    .line 16973951
    :cond_5
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v5

    .line 16973955
    check-cast v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973956
    .line 16973957
    iput-boolean v3, v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mShowed:Z

    .line 16973958
    .line 16973959
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v5

    .line 16973963
    move-object v6, v5

    .line 16973964
    check-cast v6, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973965
    .line 16973966
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->E:Lcom/kwai/framework/model/user/User;

    .line 16973967
    .line 16973968
    if-nez v5, :cond_6

    .line 16973969
    .line 16973970
    const-string v5, "mUser"

    .line 16973971
    .line 16973972
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    move-object v5, v2

    .line 16973976
    :cond_6
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v7

    .line 16973980
    add-int/lit8 v8, v4, 0x1

    .line 16973981
    .line 16973982
    iget-wide v9, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->c0:J

    .line 16973983
    .line 16973984
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973985
    .line 16973986
    if-nez v5, :cond_7

    .line 16973987
    .line 16973988
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    move-object v11, v2

    .line 16973992
    goto :goto_1

    .line 16973993
    :cond_7
    move-object v11, v5

    .line 16973994
    :goto_1
    invoke-static/range {v6 .. v11}, Lcom/yxcorp/gifshow/profile/util/o1;->z0(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Ljava/lang/String;IJLkbg/o0;)V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_8
    :goto_2
    if-eq v4, p1, :cond_9

    .line 16973998
    .line 16973999
    add-int/lit8 v4, v4, 0x1

    .line 16974000
    .line 16974001
    goto :goto_0

    .line 16974002
    :cond_9
    return-void
.end method

.method public final Re(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908289
    .line 16908290
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Z:Loai/d;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    const-wide/16 v1, 0x190

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1, v1, v2}, Loai/d;->b(ZJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    const/4 p1, 0x0

    .line 16908309
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Z:Loai/d;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public final Se()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786452
    .line 786453
    const/16 v1, 0x18

    .line 786454
    .line 786455
    const/4 v2, 0x1

    .line 786456
    const/4 v3, 0x0

    .line 786457
    if-lt v0, v1, :cond_3

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-ne v0, v2, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    if-nez v0, :cond_4

    .line 786475
    .line 786476
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    if-eqz v0, :cond_2

    .line 786481
    .line 786482
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    if-ne v0, v2, :cond_2

    .line 786487
    .line 786488
    const/4 v0, 0x1

    .line 786489
    goto :goto_1

    .line 786490
    :cond_2
    const/4 v0, 0x0

    .line 786491
    :goto_1
    if-eqz v0, :cond_3

    .line 786492
    .line 786493
    goto :goto_2

    .line 786494
    :cond_3
    const/4 v2, 0x0

    .line 786495
    :cond_4
    :goto_2
    return v2
.end method

.method public U9(Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;)V
    .locals 14

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973825
    .line 16973826
    const-string v1, "34"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "infoCarouselAreaModel"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->getMIndex()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->getMType()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v9

    .line 16973848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->getMSubType()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v10

    .line 16973852
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->getMItemIds()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v11

    .line 16973856
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->getMLinkUrl()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973861
    .line 16973862
    const-string v3, "ProfileTemplateCardGroupNewTkPresenter"

    .line 16973863
    .line 16973864
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v4, "profileClickInfoCarouselArea--> mIndex: "

    .line 16973874
    .line 16973875
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v4, " mType: "

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v12, ""

    .line 16973887
    .line 16973888
    if-nez v9, :cond_1

    .line 16973889
    .line 16973890
    move-object v4, v12

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    move-object v4, v9

    .line 16973893
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v4, " mSubType: "

    .line 16973897
    .line 16973898
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    if-nez v10, :cond_2

    .line 16973902
    .line 16973903
    move-object v4, v12

    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_2
    move-object v4, v10

    .line 16973906
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v4, " mItemIds: "

    .line 16973910
    .line 16973911
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    if-nez v11, :cond_3

    .line 16973915
    .line 16973916
    move-object v4, v12

    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_3
    move-object v4, v11

    .line 16973919
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v4, " mLinkUrl: "

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    if-nez p1, :cond_4

    .line 16973928
    .line 16973929
    move-object v4, v12

    .line 16973930
    goto :goto_3

    .line 16973931
    :cond_4
    move-object v4, p1

    .line 16973932
    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v0

    .line 16973946
    const/4 v13, 0x0

    .line 16973947
    if-eqz v0, :cond_5

    .line 16973948
    .line 16973949
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v2

    .line 16973953
    const-class v7, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973954
    .line 16973955
    const-string v8, "44"

    .line 16973956
    .line 16973957
    move-object v3, v9

    .line 16973958
    move-object v4, v10

    .line 16973959
    move-object v5, v11

    .line 16973960
    move-object v6, p0

    .line 16973961
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v0

    .line 16973965
    if-eqz v0, :cond_5

    .line 16973966
    .line 16973967
    goto :goto_4

    .line 16973968
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973969
    .line 16973970
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v2, "FLOW_OPERATE_EXPAND_CARD"

    .line 16973974
    .line 16973975
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973976
    .line 16973977
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v2

    .line 16973981
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v1

    .line 16973985
    const-string v3, "index"

    .line 16973986
    .line 16973987
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973988
    .line 16973989
    .line 16973990
    if-nez v9, :cond_6

    .line 16973991
    .line 16973992
    move-object v9, v12

    .line 16973993
    :cond_6
    const-string v1, "type1"

    .line 16973994
    .line 16973995
    invoke-virtual {v2, v1, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973996
    .line 16973997
    .line 16973998
    if-nez v10, :cond_7

    .line 16973999
    .line 16974000
    move-object v10, v12

    .line 16974001
    :cond_7
    const-string v1, "type2"

    .line 16974002
    .line 16974003
    invoke-virtual {v2, v1, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974004
    .line 16974005
    .line 16974006
    if-nez v11, :cond_8

    .line 16974007
    .line 16974008
    move-object v11, v12

    .line 16974009
    :cond_8
    const-string v1, "itemId"

    .line 16974010
    .line 16974011
    invoke-virtual {v2, v1, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v1

    .line 16974018
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974019
    .line 16974020
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974021
    .line 16974022
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16974023
    .line 16974024
    .line 16974025
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974026
    .line 16974027
    if-nez v2, :cond_9

    .line 16974028
    .line 16974029
    const-string v2, "mBaseFragment"

    .line 16974030
    .line 16974031
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974032
    .line 16974033
    .line 16974034
    move-object v2, v13

    .line 16974035
    :cond_9
    const/4 v3, 0x3

    .line 16974036
    const-string v4, "6481129"

    .line 16974037
    .line 16974038
    invoke-static {v4, v2, v3, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974039
    .line 16974040
    .line 16974041
    :goto_4
    if-nez p1, :cond_a

    .line 16974042
    .line 16974043
    return-void

    .line 16974044
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v0

    .line 16974048
    if-eqz v0, :cond_b

    .line 16974049
    .line 16974050
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object p1

    .line 16974054
    invoke-static {p1, v13}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16974055
    .line 16974056
    .line 16974057
    :cond_b
    return-void
.end method

.method public final Ve(Ljava/lang/String;)V
    .locals 7

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v2, Ljava/util/HashMap;

    .line 16908300
    .line 16908301
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->u:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v1, "viewKey"

    .line 16908307
    .line 16908308
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    const/4 v4, 0x0

    .line 16908313
    const/16 v5, 0xc

    .line 16908314
    .line 16908315
    const/4 v6, 0x0

    .line 16908316
    move-object v1, p1

    .line 16908317
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public final We(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$v;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$v;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public Xa(Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;)V
    .locals 12

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973825
    .line 16973826
    const-string v1, "33"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "infoCarouselAreaModel"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->getMIndex()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->getMType()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v9

    .line 16973848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->getMSubType()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v10

    .line 16973852
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->getMItemIds()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973857
    .line 16973858
    const-string v3, "ProfileTemplateCardGroupNewTkPresenter"

    .line 16973859
    .line 16973860
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v4, "profileShowInfoCarouselArea--> mIndex: "

    .line 16973870
    .line 16973871
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v4, " mType: "

    .line 16973878
    .line 16973879
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v11, ""

    .line 16973883
    .line 16973884
    if-nez v9, :cond_1

    .line 16973885
    .line 16973886
    move-object v4, v11

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    move-object v4, v9

    .line 16973889
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v4, " mSubType: "

    .line 16973893
    .line 16973894
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    if-nez v10, :cond_2

    .line 16973898
    .line 16973899
    move-object v4, v11

    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_2
    move-object v4, v10

    .line 16973902
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v4, " mItemIds: "

    .line 16973906
    .line 16973907
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    if-nez p1, :cond_3

    .line 16973911
    .line 16973912
    move-object v4, v11

    .line 16973913
    goto :goto_2

    .line 16973914
    :cond_3
    move-object v4, p1

    .line 16973915
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v4, " mLogShowIndexSet "

    .line 16973919
    .line 16973920
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->b0:Ljava/util/HashSet;

    .line 16973924
    .line 16973925
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    const/16 v3, 0x2d

    .line 16973944
    .line 16973945
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    if-nez v9, :cond_4

    .line 16973949
    .line 16973950
    move-object v4, v11

    .line 16973951
    goto :goto_3

    .line 16973952
    :cond_4
    move-object v4, v9

    .line 16973953
    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    if-nez v10, :cond_5

    .line 16973960
    .line 16973961
    move-object v4, v11

    .line 16973962
    goto :goto_4

    .line 16973963
    :cond_5
    move-object v4, v10

    .line 16973964
    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    if-nez p1, :cond_6

    .line 16973971
    .line 16973972
    move-object v3, v11

    .line 16973973
    goto :goto_5

    .line 16973974
    :cond_6
    move-object v3, p1

    .line 16973975
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v2

    .line 16973982
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->b0:Ljava/util/HashSet;

    .line 16973983
    .line 16973984
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v3

    .line 16973988
    if-nez v3, :cond_c

    .line 16973989
    .line 16973990
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->b0:Ljava/util/HashSet;

    .line 16973991
    .line 16973992
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v0

    .line 16973999
    if-eqz v0, :cond_7

    .line 16974000
    .line 16974001
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v2

    .line 16974005
    const-class v7, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16974006
    .line 16974007
    const-string v8, "43"

    .line 16974008
    .line 16974009
    move-object v3, v9

    .line 16974010
    move-object v4, v10

    .line 16974011
    move-object v5, p1

    .line 16974012
    move-object v6, p0

    .line 16974013
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v0

    .line 16974017
    if-eqz v0, :cond_7

    .line 16974018
    .line 16974019
    goto :goto_6

    .line 16974020
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974021
    .line 16974022
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974023
    .line 16974024
    .line 16974025
    const-string v2, "FLOW_OPERATE_EXPAND_CARD"

    .line 16974026
    .line 16974027
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974028
    .line 16974029
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v2

    .line 16974033
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v1

    .line 16974037
    const-string v3, "index"

    .line 16974038
    .line 16974039
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974040
    .line 16974041
    .line 16974042
    if-nez v9, :cond_8

    .line 16974043
    .line 16974044
    move-object v9, v11

    .line 16974045
    :cond_8
    const-string v1, "type1"

    .line 16974046
    .line 16974047
    invoke-virtual {v2, v1, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974048
    .line 16974049
    .line 16974050
    if-nez v10, :cond_9

    .line 16974051
    .line 16974052
    move-object v10, v11

    .line 16974053
    :cond_9
    const-string v1, "type2"

    .line 16974054
    .line 16974055
    invoke-virtual {v2, v1, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974056
    .line 16974057
    .line 16974058
    if-nez p1, :cond_a

    .line 16974059
    .line 16974060
    move-object p1, v11

    .line 16974061
    :cond_a
    const-string v1, "itemId"

    .line 16974062
    .line 16974063
    invoke-virtual {v2, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object p1

    .line 16974070
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974071
    .line 16974072
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974073
    .line 16974074
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16974075
    .line 16974076
    .line 16974077
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974078
    .line 16974079
    if-nez v1, :cond_b

    .line 16974080
    .line 16974081
    const-string v1, "mBaseFragment"

    .line 16974082
    .line 16974083
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974084
    .line 16974085
    .line 16974086
    const/4 v1, 0x0

    .line 16974087
    :cond_b
    const/4 v2, 0x3

    .line 16974088
    const-string v3, "6481128"

    .line 16974089
    .line 16974090
    invoke-static {v3, v1, v2, v0, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974091
    .line 16974092
    .line 16974093
    :cond_c
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->E:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lq9i/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->H:Lq9i/c;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_LOAD_MODEL_PRE_DRAW"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAcce\u2026FILE_LOAD_MODEL_PRE_DRAW)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lqpc/b;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->I:Lqpc/b;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_FRAGMENT"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786515
    .line 786516
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786517
    .line 786518
    const-class v0, Li3i/a;

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    const-string v1, "inject(BaseProfileCallerContext::class.java)"

    .line 786525
    .line 786526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    check-cast v0, Li3i/a;

    .line 786530
    .line 786531
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->J:Li3i/a;

    .line 786532
    .line 786533
    const-string v0, "PROFILE_TEMPLATE_TK_CARD_VISIBLE"

    .line 786534
    .line 786535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    const-string v1, "inject(ProfileCommonAcce\u2026TEMPLATE_TK_CARD_VISIBLE)"

    .line 786540
    .line 786541
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    check-cast v0, Lvai/d;

    .line 786545
    .line 786546
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->K:Lvai/d;

    .line 786547
    .line 786548
    const-string v0, "PROFILE_TEMPLATE_CARD_ARROW_VISIBLE"

    .line 786549
    .line 786550
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    const-string v1, "inject(ProfileCommonAcce\u2026PLATE_CARD_ARROW_VISIBLE)"

    .line 786555
    .line 786556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    check-cast v0, Lvai/d;

    .line 786560
    .line 786561
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->L:Lvai/d;

    .line 786562
    .line 786563
    const-string v0, "PROFILE_TEMPLATE_SHOP_STRONG_VISIBLE"

    .line 786564
    .line 786565
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    const-string v1, "inject(ProfileCommonAcce\u2026LATE_SHOP_STRONG_VISIBLE)"

    .line 786570
    .line 786571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    check-cast v0, Lvai/d;

    .line 786575
    .line 786576
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->M:Lvai/d;

    .line 786577
    .line 786578
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 786579
    .line 786580
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
    const-string v1, "inject(AccessIds.DETAIL_\u2026FIGURATION_CHANGED_EVENT)"

    .line 786585
    .line 786586
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786590
    .line 786591
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->N:Lio/reactivex/subjects/PublishSubject;

    .line 786592
    .line 786593
    const-string v0, "PROFILE_STRONG_SHOP_CARD_LOAD_STATE"

    .line 786594
    .line 786595
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    const-string v1, "inject(ProfileCommonAcce\u2026ONG_SHOP_CARD_LOAD_STATE)"

    .line 786600
    .line 786601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786602
    .line 786603
    .line 786604
    check-cast v0, Lcom/yxcorp/gifshow/profile/util/d2;

    .line 786605
    .line 786606
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->O:Lcom/yxcorp/gifshow/profile/util/d2;

    .line 786607
    .line 786608
    const-string v0, "PROFILE_FRAGMENT_SPLIT_MIN_WIDTH_STATE"

    .line 786609
    .line 786610
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v0

    .line 786614
    check-cast v0, Lvai/d;

    .line 786615
    .line 786616
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->a0:Lvai/d;

    .line 786617
    .line 786618
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 524289
    .line 524290
    const-string v1, "37"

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
    const/4 v0, 0x0

    .line 524300
    invoke-static {v0}, Ljai/g;->b(Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;)V

    .line 524301
    .line 524302
    .line 524303
    const/4 v0, 0x0

    .line 524304
    invoke-static {v0}, Ljai/g;->a(I)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091dbc

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Landroid/view/ViewStub;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->w:Landroid/view/ViewStub;

    .line 16908314
    .line 16908315
    const v0, 0x7f09283a

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->C:Landroid/view/View;

    .line 16908323
    .line 16908324
    const v0, 0x7f090344

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908332
    .line 16908333
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->D:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908334
    .line 16908335
    return-void
.end method

.method public o2(ILjava/lang/String;)V
    .locals 9

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 34930689
    .line 34930690
    const-string v1, "21"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->A:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34930700
    .line 34930701
    if-eqz v0, :cond_14

    .line 34930702
    .line 34930703
    invoke-static {v0}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 34930704
    .line 34930705
    .line 34930706
    move-result-object v0

    .line 34930707
    if-eqz v0, :cond_14

    .line 34930708
    .line 34930709
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;->mProfileTemplateCards:Ljava/util/List;

    .line 34930710
    .line 34930711
    if-eqz v0, :cond_14

    .line 34930712
    .line 34930713
    if-ltz p1, :cond_14

    .line 34930714
    .line 34930715
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34930716
    .line 34930717
    .line 34930718
    move-result v1

    .line 34930719
    if-ge p1, v1, :cond_14

    .line 34930720
    .line 34930721
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-object v0

    .line 34930725
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 34930726
    .line 34930727
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34930728
    .line 34930729
    const-string v2, "ProfileTemplateCardGroupNewTkPresenter"

    .line 34930730
    .line 34930731
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v1

    .line 34930735
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930736
    .line 34930737
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930738
    .line 34930739
    .line 34930740
    const-string v3, "profileClickTemplateCard  "

    .line 34930741
    .line 34930742
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930743
    .line 34930744
    .line 34930745
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 34930746
    .line 34930747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930748
    .line 34930749
    .line 34930750
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930751
    .line 34930752
    .line 34930753
    move-result-object v2

    .line 34930754
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930755
    .line 34930756
    .line 34930757
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930758
    .line 34930759
    const/4 v7, 0x0

    .line 34930760
    if-nez v1, :cond_1

    .line 34930761
    .line 34930762
    const-string v1, "mBaseFragment"

    .line 34930763
    .line 34930764
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930765
    .line 34930766
    .line 34930767
    move-object v1, v7

    .line 34930768
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 34930769
    .line 34930770
    iget v3, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 34930771
    .line 34930772
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object v3

    .line 34930776
    const-string v4, "FLOW_OPERATE_LOC"

    .line 34930777
    .line 34930778
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->E:Lcom/kwai/framework/model/user/User;

    .line 34930779
    .line 34930780
    if-nez v5, :cond_2

    .line 34930781
    .line 34930782
    const-string v5, "mUser"

    .line 34930783
    .line 34930784
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930785
    .line 34930786
    .line 34930787
    move-object v5, v7

    .line 34930788
    :cond_2
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 34930789
    .line 34930790
    .line 34930791
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930792
    .line 34930793
    if-nez v1, :cond_3

    .line 34930794
    .line 34930795
    const-string v1, "mBaseFragment"

    .line 34930796
    .line 34930797
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930798
    .line 34930799
    .line 34930800
    move-object v1, v7

    .line 34930801
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->E:Lcom/kwai/framework/model/user/User;

    .line 34930802
    .line 34930803
    if-nez v2, :cond_4

    .line 34930804
    .line 34930805
    const-string v2, "mUser"

    .line 34930806
    .line 34930807
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930808
    .line 34930809
    .line 34930810
    move-object v2, v7

    .line 34930811
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34930812
    .line 34930813
    .line 34930814
    move-result-object v3

    .line 34930815
    iget-wide v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->c0:J

    .line 34930816
    .line 34930817
    const/4 v6, 0x3

    .line 34930818
    move-object v2, v0

    .line 34930819
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/util/o1;->y0(Lkbg/o0;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Ljava/lang/String;JI)V

    .line 34930820
    .line 34930821
    .line 34930822
    invoke-static {}, Ljai/y1;->i()Z

    .line 34930823
    .line 34930824
    .line 34930825
    move-result v1

    .line 34930826
    const/4 v8, 0x1

    .line 34930827
    if-eqz v1, :cond_7

    .line 34930828
    .line 34930829
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIsFromCache:Z

    .line 34930830
    .line 34930831
    if-eqz v1, :cond_7

    .line 34930832
    .line 34930833
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mShowed:Z

    .line 34930834
    .line 34930835
    if-nez v1, :cond_7

    .line 34930836
    .line 34930837
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->E:Lcom/kwai/framework/model/user/User;

    .line 34930838
    .line 34930839
    if-nez v1, :cond_5

    .line 34930840
    .line 34930841
    const-string v1, "mUser"

    .line 34930842
    .line 34930843
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930844
    .line 34930845
    .line 34930846
    move-object v1, v7

    .line 34930847
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34930848
    .line 34930849
    .line 34930850
    move-result-object v2

    .line 34930851
    add-int/lit8 v3, p1, 0x1

    .line 34930852
    .line 34930853
    iget-wide v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->c0:J

    .line 34930854
    .line 34930855
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930856
    .line 34930857
    if-nez p1, :cond_6

    .line 34930858
    .line 34930859
    const-string p1, "mBaseFragment"

    .line 34930860
    .line 34930861
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930862
    .line 34930863
    .line 34930864
    move-object v6, v7

    .line 34930865
    goto :goto_0

    .line 34930866
    :cond_6
    move-object v6, p1

    .line 34930867
    :goto_0
    move-object v1, v0

    .line 34930868
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/util/o1;->z0(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Ljava/lang/String;IJLkbg/o0;)V

    .line 34930869
    .line 34930870
    .line 34930871
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mShowed:Z

    .line 34930872
    .line 34930873
    :cond_7
    iget p1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 34930874
    .line 34930875
    const/16 v1, 0x24

    .line 34930876
    .line 34930877
    if-ne p1, v1, :cond_9

    .line 34930878
    .line 34930879
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34930880
    .line 34930881
    new-instance p2, Lr5i/d;

    .line 34930882
    .line 34930883
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930884
    .line 34930885
    if-nez v0, :cond_8

    .line 34930886
    .line 34930887
    const-string v0, "mBaseFragment"

    .line 34930888
    .line 34930889
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930890
    .line 34930891
    .line 34930892
    goto :goto_1

    .line 34930893
    :cond_8
    move-object v7, v0

    .line 34930894
    :goto_1
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34930895
    .line 34930896
    .line 34930897
    move-result v0

    .line 34930898
    const-string v1, "CLICK"

    .line 34930899
    .line 34930900
    invoke-direct {p2, v0, v1}, Lr5i/d;-><init>(ILjava/lang/String;)V

    .line 34930901
    .line 34930902
    .line 34930903
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34930904
    .line 34930905
    .line 34930906
    goto/16 :goto_6

    .line 34930907
    .line 34930908
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930909
    .line 34930910
    .line 34930911
    move-result-object p1

    .line 34930912
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930913
    .line 34930914
    if-eqz v1, :cond_a

    .line 34930915
    .line 34930916
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930917
    .line 34930918
    goto :goto_2

    .line 34930919
    :cond_a
    move-object p1, v7

    .line 34930920
    :goto_2
    if-eqz p1, :cond_14

    .line 34930921
    .line 34930922
    sget-object v1, Ljai/z6;->a:Ljai/z6;

    .line 34930923
    .line 34930924
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->E:Lcom/kwai/framework/model/user/User;

    .line 34930925
    .line 34930926
    if-nez v2, :cond_b

    .line 34930927
    .line 34930928
    const-string v2, "mUser"

    .line 34930929
    .line 34930930
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930931
    .line 34930932
    .line 34930933
    move-object v2, v7

    .line 34930934
    :cond_b
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34930935
    .line 34930936
    .line 34930937
    move-result-object v2

    .line 34930938
    const-string v3, "mUser.id"

    .line 34930939
    .line 34930940
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930941
    .line 34930942
    .line 34930943
    const-string v3, "card"

    .line 34930944
    .line 34930945
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930946
    .line 34930947
    .line 34930948
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930949
    .line 34930950
    .line 34930951
    const-class v3, Ljai/z6;

    .line 34930952
    .line 34930953
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34930954
    .line 34930955
    .line 34930956
    move-result v4

    .line 34930957
    if-eqz v4, :cond_c

    .line 34930958
    .line 34930959
    const/4 v4, 0x5

    .line 34930960
    new-array v4, v4, [Ljava/lang/Object;

    .line 34930961
    .line 34930962
    const/4 v5, 0x0

    .line 34930963
    aput-object p1, v4, v5

    .line 34930964
    .line 34930965
    aput-object v2, v4, v8

    .line 34930966
    .line 34930967
    const/4 v5, 0x2

    .line 34930968
    aput-object v0, v4, v5

    .line 34930969
    .line 34930970
    const/4 v5, 0x3

    .line 34930971
    aput-object p2, v4, v5

    .line 34930972
    .line 34930973
    const/4 v5, 0x4

    .line 34930974
    aput-object v7, v4, v5

    .line 34930975
    .line 34930976
    const-string v5, "6"

    .line 34930977
    .line 34930978
    invoke-static {v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930979
    .line 34930980
    .line 34930981
    move-result v3

    .line 34930982
    if-eqz v3, :cond_c

    .line 34930983
    .line 34930984
    goto/16 :goto_6

    .line 34930985
    .line 34930986
    :cond_c
    const-string v3, "activity"

    .line 34930987
    .line 34930988
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930989
    .line 34930990
    .line 34930991
    const-string v3, "uid"

    .line 34930992
    .line 34930993
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930994
    .line 34930995
    .line 34930996
    const-string v3, "profileTemplateCard"

    .line 34930997
    .line 34930998
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930999
    .line 34931000
    .line 34931001
    invoke-virtual {v1}, Ljai/z6;->d()V

    .line 34931002
    .line 34931003
    .line 34931004
    sget-object v1, Ljai/z6;->c:Ljava/util/List;

    .line 34931005
    .line 34931006
    const-string v3, "mInterceptors"

    .line 34931007
    .line 34931008
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931009
    .line 34931010
    .line 34931011
    monitor-enter v1

    .line 34931012
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34931013
    .line 34931014
    .line 34931015
    move-result-object v3

    .line 34931016
    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34931017
    .line 34931018
    .line 34931019
    move-result v4

    .line 34931020
    if-eqz v4, :cond_f

    .line 34931021
    .line 34931022
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34931023
    .line 34931024
    .line 34931025
    move-result-object v4

    .line 34931026
    check-cast v4, Lgp8/l;

    .line 34931027
    .line 34931028
    if-nez v4, :cond_e

    .line 34931029
    .line 34931030
    goto :goto_3

    .line 34931031
    :cond_e
    iget v5, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 34931032
    .line 34931033
    invoke-interface {v4, v5, v0}, Lgp8/l;->p2(ILcom/yxcorp/gifshow/model/ProfileTemplateCard;)Z

    .line 34931034
    .line 34931035
    .line 34931036
    move-result v5

    .line 34931037
    if-eqz v5, :cond_d

    .line 34931038
    .line 34931039
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34931040
    .line 34931041
    const-string v3, "ProfileTemplateCardHelper"

    .line 34931042
    .line 34931043
    invoke-interface {p2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34931044
    .line 34931045
    .line 34931046
    move-result-object p2

    .line 34931047
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34931048
    .line 34931049
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34931050
    .line 34931051
    .line 34931052
    const-string v5, "interceptor onTemplateCardClick : "

    .line 34931053
    .line 34931054
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931055
    .line 34931056
    .line 34931057
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34931058
    .line 34931059
    .line 34931060
    move-result-object v5

    .line 34931061
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34931062
    .line 34931063
    .line 34931064
    move-result-object v5

    .line 34931065
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931066
    .line 34931067
    .line 34931068
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931069
    .line 34931070
    .line 34931071
    move-result-object v3

    .line 34931072
    invoke-static {p2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34931073
    .line 34931074
    .line 34931075
    invoke-interface {v4, p1, v2, v0, v7}, Lgp8/l;->n2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lgp8/l$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34931076
    .line 34931077
    .line 34931078
    monitor-exit v1

    .line 34931079
    goto :goto_6

    .line 34931080
    :cond_f
    :try_start_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34931081
    .line 34931082
    monitor-exit v1

    .line 34931083
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34931084
    .line 34931085
    const-string v2, "ProfileTemplateCardHelper"

    .line 34931086
    .line 34931087
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34931088
    .line 34931089
    .line 34931090
    move-result-object v1

    .line 34931091
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34931092
    .line 34931093
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34931094
    .line 34931095
    .line 34931096
    const-string v3, "onTemplateCardClick link: "

    .line 34931097
    .line 34931098
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931099
    .line 34931100
    .line 34931101
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 34931102
    .line 34931103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931104
    .line 34931105
    .line 34931106
    const-string v3, ", replaceLink: "

    .line 34931107
    .line 34931108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931109
    .line 34931110
    .line 34931111
    if-nez p2, :cond_10

    .line 34931112
    .line 34931113
    const-string v3, ""

    .line 34931114
    .line 34931115
    goto :goto_4

    .line 34931116
    :cond_10
    move-object v3, p2

    .line 34931117
    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931118
    .line 34931119
    .line 34931120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931121
    .line 34931122
    .line 34931123
    move-result-object v2

    .line 34931124
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34931125
    .line 34931126
    .line 34931127
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34931128
    .line 34931129
    .line 34931130
    move-result v1

    .line 34931131
    if-nez v1, :cond_11

    .line 34931132
    .line 34931133
    goto :goto_5

    .line 34931134
    :cond_11
    iget-object p2, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 34931135
    .line 34931136
    :goto_5
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34931137
    .line 34931138
    .line 34931139
    move-result v0

    .line 34931140
    if-eqz v0, :cond_12

    .line 34931141
    .line 34931142
    goto :goto_6

    .line 34931143
    :cond_12
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 34931144
    .line 34931145
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34931146
    .line 34931147
    .line 34931148
    move-result-object v1

    .line 34931149
    invoke-virtual {v0, v1}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 34931150
    .line 34931151
    .line 34931152
    if-eqz p2, :cond_13

    .line 34931153
    .line 34931154
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34931155
    .line 34931156
    .line 34931157
    move-result-object p1

    .line 34931158
    sget-object p2, Ljai/y6;->a:Ljai/y6;

    .line 34931159
    .line 34931160
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34931161
    .line 34931162
    .line 34931163
    goto :goto_6

    .line 34931164
    :cond_13
    const-string p1, "Required value was null."

    .line 34931165
    .line 34931166
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34931167
    .line 34931168
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34931169
    .line 34931170
    .line 34931171
    move-result-object p1

    .line 34931172
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34931173
    .line 34931174
    .line 34931175
    throw p2

    .line 34931176
    :catchall_0
    move-exception p1

    .line 34931177
    monitor-exit v1

    .line 34931178
    throw p1

    .line 34931179
    :cond_14
    :goto_6
    return-void
.end method

.method public o7(Lcom/yxcorp/gifshow/profile/ShopStrongCardGuideModel;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973829
    .line 16973830
    const-string v3, "28"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v3, "shopStrongCardGuideModel"

    .line 16973840
    .line 16973841
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "29"

    .line 16973845
    .line 16973846
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v3

    .line 16973850
    if-eqz v3, :cond_1

    .line 16973851
    .line 16973852
    goto/16 :goto_2

    .line 16973853
    .line 16973854
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973855
    .line 16973856
    const-string v4, "ProfileTemplateCardGroupNewTkPresenter"

    .line 16973857
    .line 16973858
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v5

    .line 16973862
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v7, "tryShowShopStrongCardGuideMask--> listItemId: "

    .line 16973868
    .line 16973869
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/ShopStrongCardGuideModel;->getMListItemId()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v7

    .line 16973876
    const-string v8, ""

    .line 16973877
    .line 16973878
    if-nez v7, :cond_2

    .line 16973879
    .line 16973880
    move-object v7, v8

    .line 16973881
    :cond_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v7, " guideTip: "

    .line 16973885
    .line 16973886
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/ShopStrongCardGuideModel;->getMGuideTip()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v7

    .line 16973893
    if-nez v7, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    move-object v8, v7

    .line 16973897
    :goto_0
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v6

    .line 16973904
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v5, "30"

    .line 16973908
    .line 16973909
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973914
    .line 16973915
    const/4 v6, 0x0

    .line 16973916
    const/4 v7, 0x0

    .line 16973917
    const/4 v8, 0x1

    .line 16973918
    if-eq v2, v5, :cond_4

    .line 16973919
    .line 16973920
    check-cast v2, Ljava/lang/Boolean;

    .line 16973921
    .line 16973922
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v7

    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973928
    .line 16973929
    if-nez v2, :cond_5

    .line 16973930
    .line 16973931
    const-string v2, "mParam"

    .line 16973932
    .line 16973933
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    move-object v2, v6

    .line 16973937
    :cond_5
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973938
    .line 16973939
    if-nez v2, :cond_9

    .line 16973940
    .line 16973941
    sget-object v2, Li3i/r;->b:Landroid/content/SharedPreferences;

    .line 16973942
    .line 16973943
    const-string v5, "hasShowShopStrongCardGuide"

    .line 16973944
    .line 16973945
    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v2

    .line 16973949
    if-nez v2, :cond_9

    .line 16973950
    .line 16973951
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973952
    .line 16973953
    const-string v5, "mBaseFragment"

    .line 16973954
    .line 16973955
    if-nez v2, :cond_6

    .line 16973956
    .line 16973957
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    move-object v2, v6

    .line 16973961
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v2

    .line 16973965
    if-eqz v2, :cond_9

    .line 16973966
    .line 16973967
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973968
    .line 16973969
    if-nez v2, :cond_7

    .line 16973970
    .line 16973971
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    move-object v2, v6

    .line 16973975
    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v2

    .line 16973979
    if-eqz v2, :cond_9

    .line 16973980
    .line 16973981
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Se()Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v2

    .line 16973985
    if-nez v2, :cond_9

    .line 16973986
    .line 16973987
    invoke-static {}, Ln5k/d;->k()Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v2

    .line 16973991
    if-eqz v2, :cond_8

    .line 16973992
    .line 16973993
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v2

    .line 16973997
    invoke-static {v2}, Ln5k/d;->j(Landroid/content/Context;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v2

    .line 16974001
    if-nez v2, :cond_9

    .line 16974002
    .line 16974003
    :cond_8
    const/4 v7, 0x1

    .line 16974004
    :cond_9
    :goto_1
    if-nez v7, :cond_a

    .line 16974005
    .line 16974006
    goto/16 :goto_2

    .line 16974007
    .line 16974008
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/ShopStrongCardGuideModel;->getMListItemId()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v2

    .line 16974012
    if-eqz v2, :cond_b

    .line 16974013
    .line 16974014
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Ke(Ljava/lang/String;)Landroid/view/View;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v6

    .line 16974018
    :cond_b
    if-nez v6, :cond_c

    .line 16974019
    .line 16974020
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v1

    .line 16974024
    const-string v2, "\u9ad8\u4eaeview\u4e3a\u7a7a"

    .line 16974025
    .line 16974026
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    goto :goto_2

    .line 16974030
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 16974031
    .line 16974032
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16974033
    .line 16974034
    .line 16974035
    const v3, 0x7f06006f

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16974039
    .line 16974040
    .line 16974041
    move-result v3

    .line 16974042
    new-instance v4, Loai/c;

    .line 16974043
    .line 16974044
    sget-object v10, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;->ROUND_REACT_WITH_TEXT:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    .line 16974045
    .line 16974046
    const/4 v11, 0x0

    .line 16974047
    const v5, 0x7f060081

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v12

    .line 16974054
    new-instance v13, Landroid/graphics/Rect;

    .line 16974055
    .line 16974056
    invoke-direct {v13, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16974057
    .line 16974058
    .line 16974059
    const/4 v14, 0x0

    .line 16974060
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/ShopStrongCardGuideModel;->getMGuideTip()Ljava/lang/String;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v15

    .line 16974064
    sget-object v16, Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;->TOP:Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;

    .line 16974065
    .line 16974066
    move-object v9, v4

    .line 16974067
    invoke-direct/range {v9 .. v16}, Loai/c;-><init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;IILandroid/graphics/Rect;ILjava/lang/String;Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;)V

    .line 16974068
    .line 16974069
    .line 16974070
    new-instance v1, Loai/b;

    .line 16974071
    .line 16974072
    invoke-direct {v1, v6, v4}, Loai/b;-><init>(Landroid/view/View;Loai/c;)V

    .line 16974073
    .line 16974074
    .line 16974075
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974076
    .line 16974077
    .line 16974078
    new-instance v1, Loai/d;

    .line 16974079
    .line 16974080
    invoke-direct {v1}, Loai/d;-><init>()V

    .line 16974081
    .line 16974082
    .line 16974083
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v3

    .line 16974087
    const v4, 0x7f050041

    .line 16974088
    .line 16974089
    .line 16974090
    invoke-static {v3, v4}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 16974091
    .line 16974092
    .line 16974093
    move-result v3

    .line 16974094
    invoke-virtual {v1, v3}, Loai/d;->e(I)Loai/d;

    .line 16974095
    .line 16974096
    .line 16974097
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v3

    .line 16974101
    invoke-virtual {v1, v3}, Loai/d;->c(Landroid/app/Activity;)Loai/d;

    .line 16974102
    .line 16974103
    .line 16974104
    invoke-virtual {v1, v2}, Loai/d;->a(Ljava/util/List;)Loai/d;

    .line 16974105
    .line 16974106
    .line 16974107
    move-result-object v1

    .line 16974108
    new-instance v2, Lh8i/g3;

    .line 16974109
    .line 16974110
    invoke-direct {v2, v0}, Lh8i/g3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 16974111
    .line 16974112
    .line 16974113
    invoke-virtual {v1, v2}, Loai/d;->d(Loai/d$b;)Loai/d;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object v1

    .line 16974117
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Z:Loai/d;

    .line 16974118
    .line 16974119
    if-eqz v1, :cond_d

    .line 16974120
    .line 16974121
    const-wide/16 v2, 0x190

    .line 16974122
    .line 16974123
    invoke-virtual {v1, v8, v2, v3}, Loai/d;->f(ZJ)V

    .line 16974124
    .line 16974125
    .line 16974126
    :cond_d
    :goto_2
    return-void
.end method

.method public qb(III)V
    .locals 9

    .line 53411840
    const-class v0, Lc9i/m;

    .line 53411841
    .line 53411842
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 53411843
    .line 53411844
    const-string v2, "13"

    .line 53411845
    .line 53411846
    move-object v3, p0

    .line 53411847
    move v4, p1

    .line 53411848
    move v5, p2

    .line 53411849
    move v6, p3

    .line 53411850
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 53411851
    .line 53411852
    .line 53411853
    move-result v1

    .line 53411854
    if-eqz v1, :cond_0

    .line 53411855
    .line 53411856
    return-void

    .line 53411857
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->A:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 53411858
    .line 53411859
    const/4 v2, 0x0

    .line 53411860
    if-eqz v1, :cond_1

    .line 53411861
    .line 53411862
    invoke-static {v1}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 53411863
    .line 53411864
    .line 53411865
    move-result-object v1

    .line 53411866
    if-eqz v1, :cond_1

    .line 53411867
    .line 53411868
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;->mProfileTemplateCards:Ljava/util/List;

    .line 53411869
    .line 53411870
    goto :goto_0

    .line 53411871
    :cond_1
    move-object v1, v2

    .line 53411872
    :goto_0
    if-eqz v1, :cond_d

    .line 53411873
    .line 53411874
    if-ltz p1, :cond_2

    .line 53411875
    .line 53411876
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53411877
    .line 53411878
    .line 53411879
    move-result v3

    .line 53411880
    if-ge p1, v3, :cond_2

    .line 53411881
    .line 53411882
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53411883
    .line 53411884
    .line 53411885
    move-result-object v3

    .line 53411886
    if-eqz v3, :cond_2

    .line 53411887
    .line 53411888
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53411889
    .line 53411890
    .line 53411891
    move-result-object p1

    .line 53411892
    check-cast p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 53411893
    .line 53411894
    goto :goto_1

    .line 53411895
    :cond_2
    move-object p1, v2

    .line 53411896
    :goto_1
    if-nez p1, :cond_3

    .line 53411897
    .line 53411898
    goto/16 :goto_7

    .line 53411899
    .line 53411900
    :cond_3
    const p1, 0x7f0600e0

    .line 53411901
    .line 53411902
    .line 53411903
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 53411904
    .line 53411905
    .line 53411906
    move-result p1

    .line 53411907
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 53411908
    .line 53411909
    const-string v3, "15"

    .line 53411910
    .line 53411911
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411912
    .line 53411913
    .line 53411914
    move-result-object v1

    .line 53411915
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 53411916
    .line 53411917
    const/4 v4, 0x2

    .line 53411918
    const/4 v5, 0x1

    .line 53411919
    if-eq v1, v3, :cond_4

    .line 53411920
    .line 53411921
    check-cast v1, Ljava/lang/String;

    .line 53411922
    .line 53411923
    goto :goto_3

    .line 53411924
    :cond_4
    invoke-static {}, Lc9i/m;->a()Z

    .line 53411925
    .line 53411926
    .line 53411927
    move-result v1

    .line 53411928
    const-string v3, ""

    .line 53411929
    .line 53411930
    if-nez v1, :cond_5

    .line 53411931
    .line 53411932
    goto :goto_2

    .line 53411933
    :cond_5
    invoke-static {}, Lc9i/m;->d()I

    .line 53411934
    .line 53411935
    .line 53411936
    move-result v1

    .line 53411937
    if-eq v1, v5, :cond_7

    .line 53411938
    .line 53411939
    if-eq v1, v4, :cond_6

    .line 53411940
    .line 53411941
    :goto_2
    move-object v1, v3

    .line 53411942
    goto :goto_3

    .line 53411943
    :cond_6
    const v1, 0x7f11502d

    .line 53411944
    .line 53411945
    .line 53411946
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 53411947
    .line 53411948
    .line 53411949
    move-result-object v1

    .line 53411950
    const-string v3, "string(R.string.Little_traffic)"

    .line 53411951
    .line 53411952
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411953
    .line 53411954
    .line 53411955
    goto :goto_3

    .line 53411956
    :cond_7
    const v1, 0x7f115030

    .line 53411957
    .line 53411958
    .line 53411959
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 53411960
    .line 53411961
    .line 53411962
    move-result-object v1

    .line 53411963
    const-string v3, "string(R.string.Often_stutter)"

    .line 53411964
    .line 53411965
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411966
    .line 53411967
    .line 53411968
    :goto_3
    sget-object v3, Lc9i/m;->a:Lc9i/m;

    .line 53411969
    .line 53411970
    const-string v3, "5"

    .line 53411971
    .line 53411972
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411973
    .line 53411974
    .line 53411975
    move-result v3

    .line 53411976
    if-eqz v3, :cond_8

    .line 53411977
    .line 53411978
    goto :goto_4

    .line 53411979
    :cond_8
    sget-object v3, Lc9i/l;->b:Lc9i/l;

    .line 53411980
    .line 53411981
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 53411982
    .line 53411983
    .line 53411984
    :goto_4
    const-string v3, "7"

    .line 53411985
    .line 53411986
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411987
    .line 53411988
    .line 53411989
    move-result v0

    .line 53411990
    if-eqz v0, :cond_9

    .line 53411991
    .line 53411992
    goto :goto_5

    .line 53411993
    :cond_9
    sget-object v0, Lc9i/k;->b:Lc9i/k;

    .line 53411994
    .line 53411995
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 53411996
    .line 53411997
    .line 53411998
    :goto_5
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53411999
    .line 53412000
    const-string v3, "ProfileTemplateCardGroupNewTkPresenter"

    .line 53412001
    .line 53412002
    invoke-interface {v0, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object v0

    .line 53412006
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53412007
    .line 53412008
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412009
    .line 53412010
    .line 53412011
    const-string v6, "showFunctionAreaTipsToast  centerX: "

    .line 53412012
    .line 53412013
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412014
    .line 53412015
    .line 53412016
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412017
    .line 53412018
    .line 53412019
    const-string v6, " topY: "

    .line 53412020
    .line 53412021
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412022
    .line 53412023
    .line 53412024
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412025
    .line 53412026
    .line 53412027
    const-string v6, " titleBarHeight: "

    .line 53412028
    .line 53412029
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412030
    .line 53412031
    .line 53412032
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412033
    .line 53412034
    .line 53412035
    const-string v6, "  after update LastAutoLocateTime: "

    .line 53412036
    .line 53412037
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412038
    .line 53412039
    .line 53412040
    invoke-static {}, Lc9i/m;->c()J

    .line 53412041
    .line 53412042
    .line 53412043
    move-result-wide v6

    .line 53412044
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53412045
    .line 53412046
    .line 53412047
    const-string v6, " after update HasAutoLocateCount: "

    .line 53412048
    .line 53412049
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412050
    .line 53412051
    .line 53412052
    invoke-static {}, Lc9i/m;->b()I

    .line 53412053
    .line 53412054
    .line 53412055
    move-result v6

    .line 53412056
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412057
    .line 53412058
    .line 53412059
    const-string v6, " isInPipOrMultiWindow: "

    .line 53412060
    .line 53412061
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412062
    .line 53412063
    .line 53412064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Se()Z

    .line 53412065
    .line 53412066
    .line 53412067
    move-result v6

    .line 53412068
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53412069
    .line 53412070
    .line 53412071
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412072
    .line 53412073
    .line 53412074
    move-result-object v3

    .line 53412075
    invoke-static {v0, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412076
    .line 53412077
    .line 53412078
    if-lez p2, :cond_d

    .line 53412079
    .line 53412080
    if-lez p3, :cond_d

    .line 53412081
    .line 53412082
    if-le p3, p1, :cond_d

    .line 53412083
    .line 53412084
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Se()Z

    .line 53412085
    .line 53412086
    .line 53412087
    move-result p1

    .line 53412088
    if-nez p1, :cond_d

    .line 53412089
    .line 53412090
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->e0:Lc9i/a;

    .line 53412091
    .line 53412092
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53412093
    .line 53412094
    .line 53412095
    move-result-object v0

    .line 53412096
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53412097
    .line 53412098
    if-nez v3, :cond_a

    .line 53412099
    .line 53412100
    const-string v3, "mBaseFragment"

    .line 53412101
    .line 53412102
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412103
    .line 53412104
    .line 53412105
    goto :goto_6

    .line 53412106
    :cond_a
    move-object v2, v3

    .line 53412107
    :goto_6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412108
    .line 53412109
    .line 53412110
    const-class v3, Lc9i/a;

    .line 53412111
    .line 53412112
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53412113
    .line 53412114
    .line 53412115
    move-result v6

    .line 53412116
    const/4 v7, 0x0

    .line 53412117
    if-eqz v6, :cond_b

    .line 53412118
    .line 53412119
    const/4 v6, 0x5

    .line 53412120
    new-array v6, v6, [Ljava/lang/Object;

    .line 53412121
    .line 53412122
    aput-object v0, v6, v7

    .line 53412123
    .line 53412124
    aput-object v2, v6, v5

    .line 53412125
    .line 53412126
    aput-object v1, v6, v4

    .line 53412127
    .line 53412128
    const/4 v4, 0x3

    .line 53412129
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412130
    .line 53412131
    .line 53412132
    move-result-object v8

    .line 53412133
    aput-object v8, v6, v4

    .line 53412134
    .line 53412135
    const/4 v4, 0x4

    .line 53412136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412137
    .line 53412138
    .line 53412139
    move-result-object v8

    .line 53412140
    aput-object v8, v6, v4

    .line 53412141
    .line 53412142
    const-string v4, "4"

    .line 53412143
    .line 53412144
    invoke-static {v6, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412145
    .line 53412146
    .line 53412147
    move-result v3

    .line 53412148
    if-eqz v3, :cond_b

    .line 53412149
    .line 53412150
    goto :goto_7

    .line 53412151
    :cond_b
    if-eqz v0, :cond_d

    .line 53412152
    .line 53412153
    if-eqz v2, :cond_d

    .line 53412154
    .line 53412155
    if-eqz v1, :cond_d

    .line 53412156
    .line 53412157
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 53412158
    .line 53412159
    .line 53412160
    move-result v3

    .line 53412161
    if-nez v3, :cond_c

    .line 53412162
    .line 53412163
    goto :goto_7

    .line 53412164
    :cond_c
    invoke-virtual {p1}, Lc9i/a;->a()V

    .line 53412165
    .line 53412166
    .line 53412167
    invoke-virtual {p1}, Lc9i/a;->b()V

    .line 53412168
    .line 53412169
    .line 53412170
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 53412171
    .line 53412172
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 53412173
    .line 53412174
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 53412175
    .line 53412176
    const-string v8, "XF_Bubble_ProfileFunctionAreaTipsToast"

    .line 53412177
    .line 53412178
    invoke-direct {v3, v0, v4, v6, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 53412179
    .line 53412180
    .line 53412181
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 53412182
    .line 53412183
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 53412184
    .line 53412185
    .line 53412186
    invoke-virtual {v3, p2, p3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 53412187
    .line 53412188
    .line 53412189
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 53412190
    .line 53412191
    .line 53412192
    const-wide/16 p2, 0xbb8

    .line 53412193
    .line 53412194
    invoke-virtual {v3, p2, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53412195
    .line 53412196
    .line 53412197
    new-instance p2, Lc9i/h;

    .line 53412198
    .line 53412199
    invoke-direct {p2, p1}, Lc9i/h;-><init>(Lc9i/a;)V

    .line 53412200
    .line 53412201
    .line 53412202
    invoke-virtual {v3, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53412203
    .line 53412204
    .line 53412205
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53412206
    .line 53412207
    .line 53412208
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53412209
    .line 53412210
    .line 53412211
    invoke-virtual {v3, v5, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53412212
    .line 53412213
    .line 53412214
    const p2, 0x7f120643

    .line 53412215
    .line 53412216
    .line 53412217
    invoke-virtual {v3, p2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 53412218
    .line 53412219
    .line 53412220
    invoke-virtual {v3, v7}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 53412221
    .line 53412222
    .line 53412223
    sget-object p2, Lc9i/i;->b:Lc9i/i;

    .line 53412224
    .line 53412225
    invoke-virtual {v3, p2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 53412226
    .line 53412227
    .line 53412228
    sget-object p2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 53412229
    .line 53412230
    invoke-virtual {v3, p2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 53412231
    .line 53412232
    .line 53412233
    new-instance p2, Lc9i/g;

    .line 53412234
    .line 53412235
    invoke-direct {p2, v2, v1}, Lc9i/g;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 53412236
    .line 53412237
    .line 53412238
    invoke-virtual {v3, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 53412239
    .line 53412240
    .line 53412241
    move-result-object p2

    .line 53412242
    check-cast p2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 53412243
    .line 53412244
    iput-object p2, p1, Lc9i/a;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 53412245
    .line 53412246
    :cond_d
    :goto_7
    return-void
.end method

.method public v9(IILgb7/l;)V
    .locals 11

    .line 53411840
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 53411841
    .line 53411842
    const-string v1, "23"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move v3, p1

    .line 53411846
    move v4, p2

    .line 53411847
    move-object v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->A:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 53411856
    .line 53411857
    const/4 v1, 0x0

    .line 53411858
    if-eqz v0, :cond_1

    .line 53411859
    .line 53411860
    invoke-static {v0}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 53411861
    .line 53411862
    .line 53411863
    move-result-object v0

    .line 53411864
    if-eqz v0, :cond_1

    .line 53411865
    .line 53411866
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;->mProfileTemplateCards:Ljava/util/List;

    .line 53411867
    .line 53411868
    if-eqz v0, :cond_1

    .line 53411869
    .line 53411870
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53411871
    .line 53411872
    .line 53411873
    move-result-object p1

    .line 53411874
    check-cast p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 53411875
    .line 53411876
    goto :goto_0

    .line 53411877
    :cond_1
    move-object p1, v1

    .line 53411878
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53411879
    .line 53411880
    .line 53411881
    move-result-object v0

    .line 53411882
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53411883
    .line 53411884
    if-eqz v2, :cond_2

    .line 53411885
    .line 53411886
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53411887
    .line 53411888
    goto :goto_1

    .line 53411889
    :cond_2
    move-object v0, v1

    .line 53411890
    :goto_1
    if-eqz v0, :cond_13

    .line 53411891
    .line 53411892
    if-eqz p1, :cond_13

    .line 53411893
    .line 53411894
    new-instance v8, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$t;

    .line 53411895
    .line 53411896
    invoke-direct {v8, p3}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$t;-><init>(Lgb7/l;)V

    .line 53411897
    .line 53411898
    .line 53411899
    sget-object p3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53411900
    .line 53411901
    const-string v2, "ProfileTemplateCardGroupNewTkPresenter"

    .line 53411902
    .line 53411903
    invoke-interface {p3, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53411904
    .line 53411905
    .line 53411906
    move-result-object p3

    .line 53411907
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53411908
    .line 53411909
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411910
    .line 53411911
    .line 53411912
    const-string v3, "profileClickActionButton  "

    .line 53411913
    .line 53411914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411915
    .line 53411916
    .line 53411917
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 53411918
    .line 53411919
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411920
    .line 53411921
    .line 53411922
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411923
    .line 53411924
    .line 53411925
    move-result-object v2

    .line 53411926
    invoke-static {p3, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53411927
    .line 53411928
    .line 53411929
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53411930
    .line 53411931
    if-nez p3, :cond_3

    .line 53411932
    .line 53411933
    const-string p3, "mBaseFragment"

    .line 53411934
    .line 53411935
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411936
    .line 53411937
    .line 53411938
    move-object p3, v1

    .line 53411939
    :cond_3
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 53411940
    .line 53411941
    iget v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 53411942
    .line 53411943
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53411944
    .line 53411945
    .line 53411946
    move-result-object v3

    .line 53411947
    const-string v4, "FLOW_OPERATE_LOC"

    .line 53411948
    .line 53411949
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->E:Lcom/kwai/framework/model/user/User;

    .line 53411950
    .line 53411951
    if-nez v5, :cond_4

    .line 53411952
    .line 53411953
    const-string v5, "mUser"

    .line 53411954
    .line 53411955
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411956
    .line 53411957
    .line 53411958
    move-object v5, v1

    .line 53411959
    :cond_4
    invoke-static {p3, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 53411960
    .line 53411961
    .line 53411962
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53411963
    .line 53411964
    if-nez p3, :cond_5

    .line 53411965
    .line 53411966
    const-string p3, "mBaseFragment"

    .line 53411967
    .line 53411968
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411969
    .line 53411970
    .line 53411971
    move-object v2, v1

    .line 53411972
    goto :goto_2

    .line 53411973
    :cond_5
    move-object v2, p3

    .line 53411974
    :goto_2
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->E:Lcom/kwai/framework/model/user/User;

    .line 53411975
    .line 53411976
    if-nez p3, :cond_6

    .line 53411977
    .line 53411978
    const-string p3, "mUser"

    .line 53411979
    .line 53411980
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411981
    .line 53411982
    .line 53411983
    move-object p3, v1

    .line 53411984
    :cond_6
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53411985
    .line 53411986
    .line 53411987
    move-result-object v4

    .line 53411988
    iget-wide v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->c0:J

    .line 53411989
    .line 53411990
    const/4 v7, 0x1

    .line 53411991
    move-object v3, p1

    .line 53411992
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/profile/util/o1;->y0(Lkbg/o0;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Ljava/lang/String;JI)V

    .line 53411993
    .line 53411994
    .line 53411995
    sget-object p3, Ljai/z6;->a:Ljai/z6;

    .line 53411996
    .line 53411997
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->E:Lcom/kwai/framework/model/user/User;

    .line 53411998
    .line 53411999
    if-nez v2, :cond_7

    .line 53412000
    .line 53412001
    const-string v2, "mUser"

    .line 53412002
    .line 53412003
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412004
    .line 53412005
    .line 53412006
    move-object v2, v1

    .line 53412007
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412008
    .line 53412009
    .line 53412010
    move-result-object v2

    .line 53412011
    const-string v3, "mUser.id"

    .line 53412012
    .line 53412013
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412014
    .line 53412015
    .line 53412016
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412017
    .line 53412018
    .line 53412019
    const-class v3, Ljai/z6;

    .line 53412020
    .line 53412021
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53412022
    .line 53412023
    .line 53412024
    move-result v4

    .line 53412025
    const/4 v5, 0x0

    .line 53412026
    const/4 v6, 0x1

    .line 53412027
    if-eqz v4, :cond_8

    .line 53412028
    .line 53412029
    const/4 v4, 0x5

    .line 53412030
    new-array v4, v4, [Ljava/lang/Object;

    .line 53412031
    .line 53412032
    aput-object v0, v4, v5

    .line 53412033
    .line 53412034
    aput-object v2, v4, v6

    .line 53412035
    .line 53412036
    const/4 v7, 0x2

    .line 53412037
    aput-object p1, v4, v7

    .line 53412038
    .line 53412039
    const/4 v7, 0x3

    .line 53412040
    aput-object v8, v4, v7

    .line 53412041
    .line 53412042
    const/4 v7, 0x4

    .line 53412043
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412044
    .line 53412045
    .line 53412046
    move-result-object v9

    .line 53412047
    aput-object v9, v4, v7

    .line 53412048
    .line 53412049
    const-string v7, "5"

    .line 53412050
    .line 53412051
    invoke-static {v4, p3, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412052
    .line 53412053
    .line 53412054
    move-result v4

    .line 53412055
    if-eqz v4, :cond_8

    .line 53412056
    .line 53412057
    goto/16 :goto_7

    .line 53412058
    .line 53412059
    :cond_8
    const-string v4, "activity"

    .line 53412060
    .line 53412061
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412062
    .line 53412063
    .line 53412064
    const-string v4, "uid"

    .line 53412065
    .line 53412066
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412067
    .line 53412068
    .line 53412069
    const-string v4, "profileTemplateCard"

    .line 53412070
    .line 53412071
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412072
    .line 53412073
    .line 53412074
    invoke-virtual {p3}, Ljai/z6;->d()V

    .line 53412075
    .line 53412076
    .line 53412077
    sget-object v4, Ljai/z6;->c:Ljava/util/List;

    .line 53412078
    .line 53412079
    const-string v7, "mInterceptors"

    .line 53412080
    .line 53412081
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412082
    .line 53412083
    .line 53412084
    monitor-enter v4

    .line 53412085
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53412086
    .line 53412087
    .line 53412088
    move-result-object v7

    .line 53412089
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 53412090
    .line 53412091
    .line 53412092
    move-result v9

    .line 53412093
    if-eqz v9, :cond_b

    .line 53412094
    .line 53412095
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53412096
    .line 53412097
    .line 53412098
    move-result-object v9

    .line 53412099
    check-cast v9, Lgp8/l;

    .line 53412100
    .line 53412101
    if-nez v9, :cond_a

    .line 53412102
    .line 53412103
    goto :goto_3

    .line 53412104
    :cond_a
    iget v10, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 53412105
    .line 53412106
    invoke-interface {v9, v10, p1}, Lgp8/l;->p2(ILcom/yxcorp/gifshow/model/ProfileTemplateCard;)Z

    .line 53412107
    .line 53412108
    .line 53412109
    move-result v10

    .line 53412110
    if-eqz v10, :cond_9

    .line 53412111
    .line 53412112
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412113
    .line 53412114
    const-string p3, "ProfileTemplateCardHelper"

    .line 53412115
    .line 53412116
    invoke-interface {p2, p3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412117
    .line 53412118
    .line 53412119
    move-result-object p2

    .line 53412120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53412121
    .line 53412122
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412123
    .line 53412124
    .line 53412125
    const-string v1, "interceptor handleButton : "

    .line 53412126
    .line 53412127
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412128
    .line 53412129
    .line 53412130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53412131
    .line 53412132
    .line 53412133
    move-result-object v1

    .line 53412134
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53412135
    .line 53412136
    .line 53412137
    move-result-object v1

    .line 53412138
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412139
    .line 53412140
    .line 53412141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412142
    .line 53412143
    .line 53412144
    move-result-object p3

    .line 53412145
    invoke-static {p2, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412146
    .line 53412147
    .line 53412148
    invoke-interface {v9, v0, v2, p1, v8}, Lgp8/l;->o2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lgp8/l$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53412149
    .line 53412150
    .line 53412151
    monitor-exit v4

    .line 53412152
    goto/16 :goto_7

    .line 53412153
    .line 53412154
    :cond_b
    :try_start_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53412155
    .line 53412156
    monitor-exit v4

    .line 53412157
    const-string v2, "7"

    .line 53412158
    .line 53412159
    invoke-static {v3, v2, p3, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 53412160
    .line 53412161
    .line 53412162
    move-result-object p3

    .line 53412163
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 53412164
    .line 53412165
    if-eq p3, v2, :cond_c

    .line 53412166
    .line 53412167
    check-cast p3, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;

    .line 53412168
    .line 53412169
    goto :goto_6

    .line 53412170
    :cond_c
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mButtonInfo:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo;

    .line 53412171
    .line 53412172
    if-eqz p1, :cond_10

    .line 53412173
    .line 53412174
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo;->mButtonStatusInfos:Ljava/util/List;

    .line 53412175
    .line 53412176
    if-eqz p1, :cond_10

    .line 53412177
    .line 53412178
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53412179
    .line 53412180
    .line 53412181
    move-result-object p1

    .line 53412182
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53412183
    .line 53412184
    .line 53412185
    move-result p3

    .line 53412186
    if-eqz p3, :cond_f

    .line 53412187
    .line 53412188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53412189
    .line 53412190
    .line 53412191
    move-result-object p3

    .line 53412192
    move-object v2, p3

    .line 53412193
    check-cast v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;

    .line 53412194
    .line 53412195
    iget v2, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mStatus:I

    .line 53412196
    .line 53412197
    if-ne v2, p2, :cond_e

    .line 53412198
    .line 53412199
    const/4 v2, 0x1

    .line 53412200
    goto :goto_4

    .line 53412201
    :cond_e
    const/4 v2, 0x0

    .line 53412202
    :goto_4
    if-eqz v2, :cond_d

    .line 53412203
    .line 53412204
    goto :goto_5

    .line 53412205
    :cond_f
    move-object p3, v1

    .line 53412206
    :goto_5
    check-cast p3, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;

    .line 53412207
    .line 53412208
    goto :goto_6

    .line 53412209
    :cond_10
    move-object p3, v1

    .line 53412210
    :goto_6
    if-nez p3, :cond_11

    .line 53412211
    .line 53412212
    goto :goto_7

    .line 53412213
    :cond_11
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412214
    .line 53412215
    const-string p2, "ProfileTemplateCardHelper"

    .line 53412216
    .line 53412217
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412218
    .line 53412219
    .line 53412220
    move-result-object p1

    .line 53412221
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53412222
    .line 53412223
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412224
    .line 53412225
    .line 53412226
    const-string v2, "interceptor handleButton actionUrl : "

    .line 53412227
    .line 53412228
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412229
    .line 53412230
    .line 53412231
    iget-object v2, p3, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 53412232
    .line 53412233
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412234
    .line 53412235
    .line 53412236
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412237
    .line 53412238
    .line 53412239
    move-result-object p2

    .line 53412240
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412241
    .line 53412242
    .line 53412243
    iget-object p1, p3, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 53412244
    .line 53412245
    if-eqz p1, :cond_12

    .line 53412246
    .line 53412247
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 53412248
    .line 53412249
    .line 53412250
    move-result-object p1

    .line 53412251
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 53412252
    .line 53412253
    .line 53412254
    goto :goto_7

    .line 53412255
    :cond_12
    const-string p1, "Required value was null."

    .line 53412256
    .line 53412257
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 53412258
    .line 53412259
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53412260
    .line 53412261
    .line 53412262
    move-result-object p1

    .line 53412263
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53412264
    .line 53412265
    .line 53412266
    throw p2

    .line 53412267
    :catchall_0
    move-exception p1

    .line 53412268
    monitor-exit v4

    .line 53412269
    throw p1

    .line 53412270
    :cond_13
    :goto_7
    return-void
.end method

.method public xe()V
    .locals 12

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v2, "ProfileTemplateCardGroupNewTkPresenter"

    .line 786446
    .line 786447
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    const-string v3, "onBind"

    .line 786452
    .line 786453
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const-class v1, La7i/t;

    .line 786457
    .line 786458
    const-string v3, "9"

    .line 786459
    .line 786460
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v3

    .line 786464
    const/4 v4, 0x0

    .line 786465
    if-eqz v3, :cond_1

    .line 786466
    .line 786467
    goto/16 :goto_6

    .line 786468
    .line 786469
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786470
    .line 786471
    if-nez v3, :cond_8

    .line 786472
    .line 786473
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->w:Landroid/view/ViewStub;

    .line 786474
    .line 786475
    if-eqz v3, :cond_8

    .line 786476
    .line 786477
    const v5, 0x7f0c0940

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v3, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->w:Landroid/view/ViewStub;

    .line 786484
    .line 786485
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v3

    .line 786492
    instance-of v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786493
    .line 786494
    if-eqz v5, :cond_2

    .line 786495
    .line 786496
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786497
    .line 786498
    goto :goto_0

    .line 786499
    :cond_2
    move-object v3, v4

    .line 786500
    :goto_0
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786501
    .line 786502
    if-eqz v3, :cond_3

    .line 786503
    .line 786504
    const v5, 0x7f09173e

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v3

    .line 786511
    check-cast v3, Landroid/widget/FrameLayout;

    .line 786512
    .line 786513
    goto :goto_1

    .line 786514
    :cond_3
    move-object v3, v4

    .line 786515
    :goto_1
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->y:Landroid/widget/FrameLayout;

    .line 786516
    .line 786517
    new-instance v3, La7i/t;

    .line 786518
    .line 786519
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786520
    .line 786521
    if-eqz v5, :cond_4

    .line 786522
    .line 786523
    const v6, 0x7f092307

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v6

    .line 786530
    check-cast v6, Landroid/widget/ImageView;

    .line 786531
    .line 786532
    goto :goto_2

    .line 786533
    :cond_4
    move-object v6, v4

    .line 786534
    :goto_2
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->L:Lvai/d;

    .line 786535
    .line 786536
    if-nez v7, :cond_5

    .line 786537
    .line 786538
    const-string v7, "mTemplateCardArrowShowSubject"

    .line 786539
    .line 786540
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786541
    .line 786542
    .line 786543
    move-object v7, v4

    .line 786544
    :cond_5
    invoke-direct {v3, v5, v6, v7}, La7i/t;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lvai/d;)V

    .line 786545
    .line 786546
    .line 786547
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->S:La7i/t;

    .line 786548
    .line 786549
    new-instance v5, Lh8i/d3;

    .line 786550
    .line 786551
    invoke-direct {v5, p0}, Lh8i/d3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 786552
    .line 786553
    .line 786554
    const-string v6, "2"

    .line 786555
    .line 786556
    invoke-static {v5, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786557
    .line 786558
    .line 786559
    move-result v6

    .line 786560
    const-string v7, "ProfileTemplateCardAnimateHelp"

    .line 786561
    .line 786562
    if-eqz v6, :cond_6

    .line 786563
    .line 786564
    goto :goto_3

    .line 786565
    :cond_6
    const-string v6, "onTemplateExpandListener"

    .line 786566
    .line 786567
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786568
    .line 786569
    .line 786570
    sget-object v6, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786571
    .line 786572
    invoke-interface {v6, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v6

    .line 786576
    const-string v8, "setTemplateExpandListener"

    .line 786577
    .line 786578
    invoke-static {v6, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786579
    .line 786580
    .line 786581
    iput-object v5, v3, La7i/t;->g:La7i/t$b;

    .line 786582
    .line 786583
    :goto_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->S:La7i/t;

    .line 786584
    .line 786585
    if-eqz v3, :cond_8

    .line 786586
    .line 786587
    const-string v5, "1"

    .line 786588
    .line 786589
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786590
    .line 786591
    .line 786592
    move-result v1

    .line 786593
    if-eqz v1, :cond_7

    .line 786594
    .line 786595
    goto :goto_4

    .line 786596
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786597
    .line 786598
    invoke-interface {v1, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v1

    .line 786602
    const-string v5, "initView"

    .line 786603
    .line 786604
    invoke-static {v1, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786605
    .line 786606
    .line 786607
    iget-object v1, v3, La7i/t;->b:Landroid/widget/ImageView;

    .line 786608
    .line 786609
    if-eqz v1, :cond_8

    .line 786610
    .line 786611
    new-instance v5, La7i/z;

    .line 786612
    .line 786613
    invoke-direct {v5, v3}, La7i/z;-><init>(La7i/t;)V

    .line 786614
    .line 786615
    .line 786616
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786617
    .line 786618
    .line 786619
    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786620
    .line 786621
    if-nez v1, :cond_9

    .line 786622
    .line 786623
    goto :goto_5

    .line 786624
    :cond_9
    const/16 v3, 0x8

    .line 786625
    .line 786626
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786627
    .line 786628
    .line 786629
    :goto_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786630
    .line 786631
    if-eqz v1, :cond_a

    .line 786632
    .line 786633
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->h0:Landroid/view/View$OnLayoutChangeListener;

    .line 786634
    .line 786635
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786636
    .line 786637
    .line 786638
    :cond_a
    :goto_6
    const-string v1, "10"

    .line 786639
    .line 786640
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786641
    .line 786642
    .line 786643
    move-result v0

    .line 786644
    if-eqz v0, :cond_b

    .line 786645
    .line 786646
    goto :goto_8

    .line 786647
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 786648
    .line 786649
    if-eqz v0, :cond_c

    .line 786650
    .line 786651
    goto :goto_8

    .line 786652
    :cond_c
    new-instance v0, Ldb7/c;

    .line 786653
    .line 786654
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v1

    .line 786658
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->t:Ljava/lang/String;

    .line 786659
    .line 786660
    const-string v5, "FEED"

    .line 786661
    .line 786662
    invoke-direct {v0, v1, v4, v3, v5}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 786663
    .line 786664
    .line 786665
    const/4 v1, 0x1

    .line 786666
    invoke-virtual {v0, v1}, Ldb7/c;->i(Z)Ldb7/c;

    .line 786667
    .line 786668
    .line 786669
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v0

    .line 786673
    const-string v3, "TKContainerBuilder(activ\u2026\u9875\u9762\uff09\u5efa\u8baefalse\n      .build()"

    .line 786674
    .line 786675
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786676
    .line 786677
    .line 786678
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->G:Ldb7/a;

    .line 786679
    .line 786680
    new-instance v0, Li3i/y1;

    .line 786681
    .line 786682
    invoke-direct {v0, p0}, Li3i/y1;-><init>(Li3i/y1$a;)V

    .line 786683
    .line 786684
    .line 786685
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->R:Li3i/y1;

    .line 786686
    .line 786687
    new-instance v0, Lgb7/v;

    .line 786688
    .line 786689
    invoke-direct {v0}, Lgb7/v;-><init>()V

    .line 786690
    .line 786691
    .line 786692
    const/4 v3, 0x2

    .line 786693
    iput v3, v0, Lgb7/v;->a:I

    .line 786694
    .line 786695
    iput-boolean v1, v0, Lgb7/v;->b:Z

    .line 786696
    .line 786697
    const-string v0, "FeedProfileTemplateCardLoad"

    .line 786698
    .line 786699
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Ve(Ljava/lang/String;)V

    .line 786700
    .line 786701
    .line 786702
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->G:Ldb7/a;

    .line 786703
    .line 786704
    if-nez v0, :cond_d

    .line 786705
    .line 786706
    const-string v0, "mTKContainer"

    .line 786707
    .line 786708
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786709
    .line 786710
    .line 786711
    move-object v5, v4

    .line 786712
    goto :goto_7

    .line 786713
    :cond_d
    move-object v5, v0

    .line 786714
    :goto_7
    const-wide/16 v6, 0xbb8

    .line 786715
    .line 786716
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->R:Li3i/y1;

    .line 786717
    .line 786718
    new-instance v9, Lh8i/e3;

    .line 786719
    .line 786720
    invoke-direct {v9, p0}, Lh8i/e3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 786721
    .line 786722
    .line 786723
    iget-object v10, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->u:Ljava/lang/String;

    .line 786724
    .line 786725
    new-array v11, v1, [Ljava/lang/Object;

    .line 786726
    .line 786727
    const/4 v0, 0x0

    .line 786728
    const-string v1, ""

    .line 786729
    .line 786730
    aput-object v1, v11, v0

    .line 786731
    .line 786732
    invoke-interface/range {v5 .. v11}, Ldb7/a;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 786733
    .line 786734
    .line 786735
    move-result-object v0

    .line 786736
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 786737
    .line 786738
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->y:Landroid/widget/FrameLayout;

    .line 786739
    .line 786740
    if-eqz v1, :cond_e

    .line 786741
    .line 786742
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 786743
    .line 786744
    .line 786745
    :cond_e
    :goto_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786746
    .line 786747
    if-nez v0, :cond_f

    .line 786748
    .line 786749
    const-string v0, "mParam"

    .line 786750
    .line 786751
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786752
    .line 786753
    .line 786754
    move-object v0, v4

    .line 786755
    :cond_f
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786756
    .line 786757
    if-eqz v0, :cond_10

    .line 786758
    .line 786759
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786760
    .line 786761
    const-class v1, Lep8/d;

    .line 786762
    .line 786763
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786764
    .line 786765
    .line 786766
    move-result-object v0

    .line 786767
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786768
    .line 786769
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786770
    .line 786771
    .line 786772
    move-result-object v0

    .line 786773
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$l;

    .line 786774
    .line 786775
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$l;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 786776
    .line 786777
    .line 786778
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786779
    .line 786780
    .line 786781
    move-result-object v3

    .line 786782
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786783
    .line 786784
    .line 786785
    move-result-object v0

    .line 786786
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786787
    .line 786788
    .line 786789
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 786790
    .line 786791
    .line 786792
    move-result-object v0

    .line 786793
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Me()Lqc1/a;

    .line 786794
    .line 786795
    .line 786796
    move-result-object v1

    .line 786797
    const-string v3, "KSUserProfileDidChange"

    .line 786798
    .line 786799
    invoke-virtual {v0, v3, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 786800
    .line 786801
    .line 786802
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->J:Li3i/a;

    .line 786803
    .line 786804
    if-nez v0, :cond_11

    .line 786805
    .line 786806
    const-string v0, "mProfileCallerContext"

    .line 786807
    .line 786808
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786809
    .line 786810
    .line 786811
    move-object v0, v4

    .line 786812
    :cond_11
    iget-object v0, v0, Li3i/a;->n:Lq9i/a;

    .line 786813
    .line 786814
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786815
    .line 786816
    .line 786817
    move-result-object v0

    .line 786818
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$m;

    .line 786819
    .line 786820
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$m;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 786821
    .line 786822
    .line 786823
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 786824
    .line 786825
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786826
    .line 786827
    .line 786828
    move-result-object v0

    .line 786829
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786830
    .line 786831
    .line 786832
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->H:Lq9i/c;

    .line 786833
    .line 786834
    const-string v1, "mLoadState"

    .line 786835
    .line 786836
    if-nez v0, :cond_12

    .line 786837
    .line 786838
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786839
    .line 786840
    .line 786841
    move-object v0, v4

    .line 786842
    :cond_12
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786843
    .line 786844
    .line 786845
    move-result-object v0

    .line 786846
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$n;

    .line 786847
    .line 786848
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$n;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 786849
    .line 786850
    .line 786851
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786852
    .line 786853
    .line 786854
    move-result-object v0

    .line 786855
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$o;

    .line 786856
    .line 786857
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$o;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 786858
    .line 786859
    .line 786860
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786861
    .line 786862
    .line 786863
    move-result-object v6

    .line 786864
    invoke-virtual {v0, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786865
    .line 786866
    .line 786867
    move-result-object v0

    .line 786868
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786869
    .line 786870
    .line 786871
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->H:Lq9i/c;

    .line 786872
    .line 786873
    if-nez v0, :cond_13

    .line 786874
    .line 786875
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786876
    .line 786877
    .line 786878
    move-object v0, v4

    .line 786879
    :cond_13
    invoke-virtual {v0}, Lq9i/c;->f()Lio/reactivex/Observable;

    .line 786880
    .line 786881
    .line 786882
    move-result-object v0

    .line 786883
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$p;

    .line 786884
    .line 786885
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$p;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 786886
    .line 786887
    .line 786888
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786889
    .line 786890
    .line 786891
    move-result-object v0

    .line 786892
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786893
    .line 786894
    .line 786895
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->N:Lio/reactivex/subjects/PublishSubject;

    .line 786896
    .line 786897
    if-nez v0, :cond_14

    .line 786898
    .line 786899
    const-string v0, "mOnConfigurationChangedPublisher"

    .line 786900
    .line 786901
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786902
    .line 786903
    .line 786904
    move-object v0, v4

    .line 786905
    :cond_14
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786906
    .line 786907
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786908
    .line 786909
    .line 786910
    move-result-object v0

    .line 786911
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$q;

    .line 786912
    .line 786913
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$q;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 786914
    .line 786915
    .line 786916
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786917
    .line 786918
    .line 786919
    move-result-object v0

    .line 786920
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786921
    .line 786922
    .line 786923
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786924
    .line 786925
    if-nez v0, :cond_15

    .line 786926
    .line 786927
    const-string v0, "mBaseFragment"

    .line 786928
    .line 786929
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786930
    .line 786931
    .line 786932
    goto :goto_9

    .line 786933
    :cond_15
    move-object v4, v0

    .line 786934
    :goto_9
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786935
    .line 786936
    .line 786937
    move-result-object v0

    .line 786938
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 786939
    .line 786940
    .line 786941
    move-result-object v0

    .line 786942
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$r;

    .line 786943
    .line 786944
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$r;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 786945
    .line 786946
    .line 786947
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786948
    .line 786949
    .line 786950
    move-result-object v2

    .line 786951
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786952
    .line 786953
    .line 786954
    move-result-object v0

    .line 786955
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786956
    .line 786957
    .line 786958
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->D:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786959
    .line 786960
    invoke-static {v0}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786961
    .line 786962
    .line 786963
    move-result-object v0

    .line 786964
    if-eqz v0, :cond_16

    .line 786965
    .line 786966
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->i0:Lqr/p;

    .line 786967
    .line 786968
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->d(Lqr/p;)V

    .line 786969
    .line 786970
    .line 786971
    :cond_16
    invoke-static {}, Ljai/o6;->b()Z

    .line 786972
    .line 786973
    .line 786974
    move-result v0

    .line 786975
    if-eqz v0, :cond_17

    .line 786976
    .line 786977
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->a0:Lvai/d;

    .line 786978
    .line 786979
    if-eqz v0, :cond_17

    .line 786980
    .line 786981
    if-eqz v0, :cond_17

    .line 786982
    .line 786983
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786984
    .line 786985
    .line 786986
    move-result-object v0

    .line 786987
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$s;

    .line 786988
    .line 786989
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$s;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 786990
    .line 786991
    .line 786992
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786993
    .line 786994
    .line 786995
    move-result-object v0

    .line 786996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786997
    .line 786998
    .line 786999
    :cond_17
    return-void
.end method
