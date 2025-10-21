.class public final Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$d;
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = ""
    replaceWith = .subannotation Ltek/n0;
        expression = "PostLoadingController"
        imports = {}
    .end subannotation
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lbcj/a;

.field public c:Landroid/view/ViewGroup;

.field public d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public e:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public f:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/widget/postloading/LoadingState;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Ljava/util/TimerTask;

.field public k:Ljava/util/Timer;

.field public l:Lbcj/b;

.field public m:Landroid/view/View;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lbcj/a;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 52756480
    const-string v0, "parent"

    .line 52756481
    .line 52756482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756483
    .line 52756484
    .line 52756485
    const-string v0, "config"

    .line 52756486
    .line 52756487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756488
    .line 52756489
    .line 52756490
    const-string v0, "lifecycleOwner"

    .line 52756491
    .line 52756492
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756493
    .line 52756494
    .line 52756495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52756496
    .line 52756497
    .line 52756498
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->a:Landroid/view/ViewGroup;

    .line 52756499
    .line 52756500
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->b:Lbcj/a;

    .line 52756501
    .line 52756502
    new-instance v0, Ljava/util/ArrayList;

    .line 52756503
    .line 52756504
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52756505
    .line 52756506
    .line 52756507
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->g:Ljava/util/List;

    .line 52756508
    .line 52756509
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 52756510
    .line 52756511
    sget-object v1, Lcom/yxcorp/gifshow/widget/postloading/LoadingState;->IDLE:Lcom/yxcorp/gifshow/widget/postloading/LoadingState;

    .line 52756512
    .line 52756513
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 52756514
    .line 52756515
    .line 52756516
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->h:Landroidx/lifecycle/MutableLiveData;

    .line 52756517
    .line 52756518
    new-instance v0, Ljava/util/ArrayList;

    .line 52756519
    .line 52756520
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52756521
    .line 52756522
    .line 52756523
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->n:Ljava/util/List;

    .line 52756524
    .line 52756525
    iget-boolean v0, p2, Lbcj/a;->g:Z

    .line 52756526
    .line 52756527
    const v1, 0x7f0c08b7

    .line 52756528
    .line 52756529
    .line 52756530
    iget p2, p2, Lbcj/a;->e:I

    .line 52756531
    .line 52756532
    invoke-static {p1, v1, v0, p2}, Libg/a;->l(Landroid/view/ViewGroup;IZI)Landroid/view/View;

    .line 52756533
    .line 52756534
    .line 52756535
    move-result-object p1

    .line 52756536
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->m:Landroid/view/View;

    .line 52756537
    .line 52756538
    const/4 p2, 0x0

    .line 52756539
    if-eqz p1, :cond_0

    .line 52756540
    .line 52756541
    const v0, 0x7f091659

    .line 52756542
    .line 52756543
    .line 52756544
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756545
    .line 52756546
    .line 52756547
    move-result-object p1

    .line 52756548
    check-cast p1, Landroid/view/ViewGroup;

    .line 52756549
    .line 52756550
    goto :goto_0

    .line 52756551
    :cond_0
    move-object p1, p2

    .line 52756552
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->c:Landroid/view/ViewGroup;

    .line 52756553
    .line 52756554
    if-eqz p1, :cond_1

    .line 52756555
    .line 52756556
    const v0, 0x7f091156

    .line 52756557
    .line 52756558
    .line 52756559
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52756560
    .line 52756561
    .line 52756562
    move-result-object p1

    .line 52756563
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 52756564
    .line 52756565
    goto :goto_1

    .line 52756566
    :cond_1
    move-object p1, p2

    .line 52756567
    :goto_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 52756568
    .line 52756569
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->c:Landroid/view/ViewGroup;

    .line 52756570
    .line 52756571
    if-eqz p1, :cond_2

    .line 52756572
    .line 52756573
    const v0, 0x7f09094e

    .line 52756574
    .line 52756575
    .line 52756576
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52756577
    .line 52756578
    .line 52756579
    move-result-object p1

    .line 52756580
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 52756581
    .line 52756582
    goto :goto_2

    .line 52756583
    :cond_2
    move-object p1, p2

    .line 52756584
    :goto_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->e:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 52756585
    .line 52756586
    if-eqz p1, :cond_3

    .line 52756587
    .line 52756588
    new-instance v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$a;

    .line 52756589
    .line 52756590
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$a;-><init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;)V

    .line 52756591
    .line 52756592
    .line 52756593
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 52756594
    .line 52756595
    .line 52756596
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->c:Landroid/view/ViewGroup;

    .line 52756597
    .line 52756598
    if-eqz p1, :cond_4

    .line 52756599
    .line 52756600
    const p2, 0x7f09094b

    .line 52756601
    .line 52756602
    .line 52756603
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52756604
    .line 52756605
    .line 52756606
    move-result-object p1

    .line 52756607
    move-object p2, p1

    .line 52756608
    check-cast p2, Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 52756609
    .line 52756610
    :cond_4
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->f:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 52756611
    .line 52756612
    if-eqz p2, :cond_5

    .line 52756613
    .line 52756614
    new-instance p1, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$b;

    .line 52756615
    .line 52756616
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$b;-><init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;)V

    .line 52756617
    .line 52756618
    .line 52756619
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52756620
    .line 52756621
    .line 52756622
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->h:Landroidx/lifecycle/MutableLiveData;

    .line 52756623
    .line 52756624
    new-instance p2, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$c;

    .line 52756625
    .line 52756626
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$c;-><init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;)V

    .line 52756627
    .line 52756628
    .line 52756629
    invoke-virtual {p1, p3, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52756630
    .line 52756631
    .line 52756632
    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 52756633
    .line 52756634
    .line 52756635
    move-result-object p1

    .line 52756636
    new-instance p2, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$4;

    .line 52756637
    .line 52756638
    invoke-direct {p2, p0, p3}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$4;-><init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;Landroidx/lifecycle/LifecycleOwner;)V

    .line 52756639
    .line 52756640
    .line 52756641
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 52756642
    .line 52756643
    .line 52756644
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lbcj/a;Landroidx/lifecycle/LifecycleOwner;ILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p2, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p2, :cond_1

    .line 85524483
    .line 85524484
    sget-object p2, Lbcj/a;->i:Lbcj/a$b;

    .line 85524485
    .line 85524486
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524487
    .line 85524488
    .line 85524489
    const-class p4, Lbcj/a$b;

    .line 85524490
    .line 85524491
    const-string p5, "1"

    .line 85524492
    .line 85524493
    invoke-static {p2, p4, p5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524494
    .line 85524495
    .line 85524496
    move-result-object p2

    .line 85524497
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85524498
    .line 85524499
    if-eq p2, p4, :cond_0

    .line 85524500
    .line 85524501
    check-cast p2, Lbcj/a;

    .line 85524502
    .line 85524503
    goto :goto_0

    .line 85524504
    :cond_0
    new-instance p2, Lbcj/a$a;

    .line 85524505
    .line 85524506
    invoke-direct {p2}, Lbcj/a$a;-><init>()V

    .line 85524507
    .line 85524508
    .line 85524509
    invoke-virtual {p2}, Lbcj/a$a;->a()Lbcj/a;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object p2

    .line 85524513
    goto :goto_0

    .line 85524514
    :cond_1
    const/4 p2, 0x0

    .line 85524515
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;-><init>(Landroid/view/ViewGroup;Lbcj/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 85524516
    .line 85524517
    .line 85524518
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 17825793
    .line 17825794
    const-string v1, "7"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    const/4 v0, 0x2

    .line 17825808
    if-eqz p1, :cond_3

    .line 17825809
    .line 17825810
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17825811
    .line 17825812
    .line 17825813
    move-result v1

    .line 17825814
    if-nez v1, :cond_2

    .line 17825815
    .line 17825816
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 17825817
    .line 17825818
    .line 17825819
    move-result v1

    .line 17825820
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17825821
    .line 17825822
    cmpg-float v1, v1, v2

    .line 17825823
    .line 17825824
    if-nez v1, :cond_1

    .line 17825825
    .line 17825826
    const/4 v1, 0x1

    .line 17825827
    goto :goto_0

    .line 17825828
    :cond_1
    const/4 v1, 0x0

    .line 17825829
    :goto_0
    if-eqz v1, :cond_2

    .line 17825830
    .line 17825831
    goto :goto_1

    .line 17825832
    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17825833
    .line 17825834
    new-array v0, v0, [F

    .line 17825835
    .line 17825836
    fill-array-data v0, :array_0

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v0

    .line 17825843
    new-instance v1, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$e;

    .line 17825844
    .line 17825845
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$e;-><init>(Landroid/view/View;)V

    .line 17825846
    .line 17825847
    .line 17825848
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17825849
    .line 17825850
    .line 17825851
    const-wide/16 v1, 0x96

    .line 17825852
    .line 17825853
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17825854
    .line 17825855
    .line 17825856
    const-string p1, "animator"

    .line 17825857
    .line 17825858
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825859
    .line 17825860
    .line 17825861
    return-object v0

    .line 17825862
    :cond_3
    :goto_1
    new-array p1, v0, [I

    .line 17825863
    .line 17825864
    fill-array-data p1, :array_1

    .line 17825865
    .line 17825866
    .line 17825867
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object p1

    .line 17825871
    const-wide/16 v0, 0x0

    .line 17825872
    .line 17825873
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object p1

    .line 17825877
    const-string v0, "ofInt(0, 0).setDuration(0)"

    .line 17825878
    .line 17825879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825880
    .line 17825881
    .line 17825882
    return-object p1

    .line 17825883
    nop

    .line 17825884
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17825885
    .line 17825886
    .line 17825887
    .line 17825888
    .line 17825889
    .line 17825890
    .line 17825891
    .line 17825892
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final b()Lbcj/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->b:Lbcj/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/widget/selector/view/SelectShapeButton;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->f:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->e:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->m:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lcom/kwai/library/widget/refresh/KwaiLoadingView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->n:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->h:Landroidx/lifecycle/MutableLiveData;

    .line 327692
    .line 327693
    sget-object v1, Lcom/yxcorp/gifshow/widget/postloading/LoadingState;->IDLE:Lcom/yxcorp/gifshow/widget/postloading/LoadingState;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "e"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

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
    const-string v2, "\u9519\u8bef\u7c7b\u578b: "

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    const/4 v2, 0x0

    .line 17236010
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const-string v3, "PostLoadingController"

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/z3;->N(Ljava/lang/Throwable;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    if-eqz p1, :cond_2

    .line 17236022
    .line 17236023
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->b:Lbcj/a;

    .line 17236024
    .line 17236025
    iget-boolean v0, p1, Lbcj/a;->d:Z

    .line 17236026
    .line 17236027
    if-eqz v0, :cond_2

    .line 17236028
    .line 17236029
    iget v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->i:I

    .line 17236030
    .line 17236031
    add-int/lit8 v1, v0, 0x1

    .line 17236032
    .line 17236033
    iput v1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->i:I

    .line 17236034
    .line 17236035
    iget p1, p1, Lbcj/a;->a:I

    .line 17236036
    .line 17236037
    if-ge v0, p1, :cond_1

    .line 17236038
    .line 17236039
    new-instance p1, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$f;

    .line 17236040
    .line 17236041
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$f;-><init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;)V

    .line 17236042
    .line 17236043
    .line 17236044
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->b:Lbcj/a;

    .line 17236045
    .line 17236046
    invoke-virtual {v0}, Lbcj/a;->a()J

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-wide v0

    .line 17236050
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236051
    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->h:Landroidx/lifecycle/MutableLiveData;

    .line 17236055
    .line 17236056
    sget-object v0, Lcom/yxcorp/gifshow/widget/postloading/LoadingState;->ERROR:Lcom/yxcorp/gifshow/widget/postloading/LoadingState;

    .line 17236057
    .line 17236058
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17236059
    .line 17236060
    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->h:Landroidx/lifecycle/MutableLiveData;

    .line 17236063
    .line 17236064
    sget-object v0, Lcom/yxcorp/gifshow/widget/postloading/LoadingState;->ERROR:Lcom/yxcorp/gifshow/widget/postloading/LoadingState;

    .line 17236065
    .line 17236066
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17236067
    .line 17236068
    .line 17236069
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->h:Landroidx/lifecycle/MutableLiveData;

    .line 327692
    .line 327693
    sget-object v1, Lcom/yxcorp/gifshow/widget/postloading/LoadingState;->FINISH:Lcom/yxcorp/gifshow/widget/postloading/LoadingState;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 1179649
    .line 1179650
    const-string v1, "2"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->h:Landroidx/lifecycle/MutableLiveData;

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    sget-object v1, Lcom/yxcorp/gifshow/widget/postloading/LoadingState;->LOADING:Lcom/yxcorp/gifshow/widget/postloading/LoadingState;

    .line 1179666
    .line 1179667
    const/4 v2, 0x0

    .line 1179668
    if-ne v0, v1, :cond_1

    .line 1179669
    .line 1179670
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v0

    .line 1179674
    new-array v1, v2, [Ljava/lang/Object;

    .line 1179675
    .line 1179676
    const-string v2, "PostLoadingController"

    .line 1179677
    .line 1179678
    const-string v3, "already loading"

    .line 1179679
    .line 1179680
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179681
    .line 1179682
    .line 1179683
    return-void

    .line 1179684
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->h:Landroidx/lifecycle/MutableLiveData;

    .line 1179685
    .line 1179686
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v0

    .line 1179690
    sget-object v3, Lcom/yxcorp/gifshow/widget/postloading/LoadingState;->ERROR:Lcom/yxcorp/gifshow/widget/postloading/LoadingState;

    .line 1179691
    .line 1179692
    if-eq v0, v3, :cond_2

    .line 1179693
    .line 1179694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->a:Landroid/view/ViewGroup;

    .line 1179695
    .line 1179696
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v0

    .line 1179700
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->g:Ljava/util/List;

    .line 1179701
    .line 1179702
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 1179703
    .line 1179704
    .line 1179705
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->g:Ljava/util/List;

    .line 1179706
    .line 1179707
    new-instance v4, Lbcj/c;

    .line 1179708
    .line 1179709
    invoke-direct {v4, p0}, Lbcj/c;-><init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;)V

    .line 1179710
    .line 1179711
    .line 1179712
    invoke-static {v0, v4}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v0

    .line 1179716
    invoke-static {v3, v0}, Lwek/y;->o0(Ljava/util/Collection;Lcgk/m;)Z

    .line 1179717
    .line 1179718
    .line 1179719
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->h:Landroidx/lifecycle/MutableLiveData;

    .line 1179720
    .line 1179721
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1179722
    .line 1179723
    .line 1179724
    sget-object v0, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 1179725
    .line 1179726
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v0

    .line 1179730
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 1179731
    .line 1179732
    .line 1179733
    move-result v0

    .line 1179734
    const-string v1, "preventDuplicatedTimer"

    .line 1179735
    .line 1179736
    if-eqz v0, :cond_4

    .line 1179737
    .line 1179738
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 1179739
    .line 1179740
    const-string v0, "KEY_PREVENT_DUPLICATED_TIMER"

    .line 1179741
    .line 1179742
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1179743
    .line 1179744
    .line 1179745
    move-result v0

    .line 1179746
    if-eqz v0, :cond_3

    .line 1179747
    .line 1179748
    const/4 v0, 0x1

    .line 1179749
    goto :goto_0

    .line 1179750
    :cond_3
    invoke-static {v1, v2}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 1179751
    .line 1179752
    .line 1179753
    move-result v0

    .line 1179754
    goto :goto_0

    .line 1179755
    :cond_4
    invoke-static {v1, v2}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 1179756
    .line 1179757
    .line 1179758
    move-result v0

    .line 1179759
    :goto_0
    if-eqz v0, :cond_7

    .line 1179760
    .line 1179761
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->k:Ljava/util/Timer;

    .line 1179762
    .line 1179763
    if-eqz v0, :cond_5

    .line 1179764
    .line 1179765
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 1179766
    .line 1179767
    .line 1179768
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->j:Ljava/util/TimerTask;

    .line 1179769
    .line 1179770
    if-eqz v0, :cond_6

    .line 1179771
    .line 1179772
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 1179773
    .line 1179774
    .line 1179775
    :cond_6
    const/4 v0, 0x0

    .line 1179776
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->k:Ljava/util/Timer;

    .line 1179777
    .line 1179778
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->j:Ljava/util/TimerTask;

    .line 1179779
    .line 1179780
    :cond_7
    new-instance v0, Ljava/util/Timer;

    .line 1179781
    .line 1179782
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 1179783
    .line 1179784
    .line 1179785
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->k:Ljava/util/Timer;

    .line 1179786
    .line 1179787
    new-instance v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$g;

    .line 1179788
    .line 1179789
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$g;-><init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;)V

    .line 1179790
    .line 1179791
    .line 1179792
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->j:Ljava/util/TimerTask;

    .line 1179793
    .line 1179794
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->k:Ljava/util/Timer;

    .line 1179795
    .line 1179796
    if-eqz v1, :cond_8

    .line 1179797
    .line 1179798
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->b:Lbcj/a;

    .line 1179799
    .line 1179800
    invoke-virtual {v2}, Lbcj/a;->b()J

    .line 1179801
    .line 1179802
    .line 1179803
    move-result-wide v2

    .line 1179804
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 1179805
    .line 1179806
    .line 1179807
    :cond_8
    return-void
.end method

.method public final l(Lbcj/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "listener"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->l:Lbcj/b;

    .line 17235985
    .line 17235986
    return-void
.end method
