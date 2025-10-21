.class public Lcom/yxcorp/login/debuglogin/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lcom/yxcorp/login/debuglogin/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(ILcom/yxcorp/login/debuglogin/DebugAccountInfo;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 9

    .line 52166656
    const-class v0, Lcom/yxcorp/login/debuglogin/c;

    .line 52166657
    .line 52166658
    const-string v1, "3"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move v3, p1

    .line 52166662
    move-object v4, p2

    .line 52166663
    move-object v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    invoke-static {}, Lvej/e;->c()Lvej/e;

    .line 52166672
    .line 52166673
    .line 52166674
    move-result-object v0

    .line 52166675
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52166676
    .line 52166677
    .line 52166678
    move-result-object v1

    .line 52166679
    move-object v7, v1

    .line 52166680
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52166681
    .line 52166682
    new-instance v8, Lcom/yxcorp/login/debuglogin/c$a;

    .line 52166683
    .line 52166684
    invoke-direct {v8, p0, p3, p1}, Lcom/yxcorp/login/debuglogin/c$a;-><init>(Lcom/yxcorp/login/debuglogin/c;Lcom/yxcorp/gifshow/fragment/ProgressFragment;I)V

    .line 52166685
    .line 52166686
    .line 52166687
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166688
    .line 52166689
    .line 52166690
    const-class p1, Lvej/e;

    .line 52166691
    .line 52166692
    const-class v5, Lvej/e;

    .line 52166693
    .line 52166694
    const-string v6, "6"

    .line 52166695
    .line 52166696
    move-object v1, p2

    .line 52166697
    move-object v2, v7

    .line 52166698
    move-object v3, v8

    .line 52166699
    move-object v4, v0

    .line 52166700
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166701
    .line 52166702
    .line 52166703
    move-result p3

    .line 52166704
    if-eqz p3, :cond_1

    .line 52166705
    .line 52166706
    goto :goto_1

    .line 52166707
    :cond_1
    const-string p3, "9"

    .line 52166708
    .line 52166709
    invoke-static {p2, v0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166710
    .line 52166711
    .line 52166712
    move-result-object p3

    .line 52166713
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166714
    .line 52166715
    if-eq p3, v1, :cond_2

    .line 52166716
    .line 52166717
    check-cast p3, Lio/reactivex/Observable;

    .line 52166718
    .line 52166719
    goto :goto_0

    .line 52166720
    :cond_2
    new-instance p3, Ljava/util/HashMap;

    .line 52166721
    .line 52166722
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 52166723
    .line 52166724
    .line 52166725
    iget-object v1, v0, Lvej/e;->b:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 52166726
    .line 52166727
    invoke-virtual {v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->d()Lio/reactivex/Observable;

    .line 52166728
    .line 52166729
    .line 52166730
    move-result-object v1

    .line 52166731
    new-instance v2, Lcom/yxcorp/login/debuglogin/f;

    .line 52166732
    .line 52166733
    invoke-direct {v2, v0, p3, p2}, Lcom/yxcorp/login/debuglogin/f;-><init>(Lvej/e;Ljava/util/Map;Lcom/yxcorp/login/debuglogin/DebugAccountInfo;)V

    .line 52166734
    .line 52166735
    .line 52166736
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 52166737
    .line 52166738
    .line 52166739
    move-result-object p3

    .line 52166740
    :goto_0
    new-instance p2, Lvej/d;

    .line 52166741
    .line 52166742
    invoke-direct {p2, v8}, Lvej/d;-><init>(Lwej/e;)V

    .line 52166743
    .line 52166744
    .line 52166745
    new-instance v1, Lcom/yxcorp/login/debuglogin/d;

    .line 52166746
    .line 52166747
    invoke-direct {v1, v0, v7, v8}, Lcom/yxcorp/login/debuglogin/d;-><init>(Lvej/e;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lwej/e;)V

    .line 52166748
    .line 52166749
    .line 52166750
    invoke-virtual {p3, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52166751
    .line 52166752
    .line 52166753
    const-string p2, "6"

    .line 52166754
    .line 52166755
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52166756
    .line 52166757
    .line 52166758
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/debuglogin/c;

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
    const v0, 0x7f091979

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/login/debuglogin/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 5

    .line 917504
    const-class v0, Lcom/yxcorp/login/debuglogin/c;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 917516
    .line 917517
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 917518
    .line 917519
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v2

    .line 917523
    const/4 v3, 0x1

    .line 917524
    const/4 v4, 0x0

    .line 917525
    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 917526
    .line 917527
    .line 917528
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 917529
    .line 917530
    .line 917531
    new-instance v0, Lcom/yxcorp/login/debuglogin/a;

    .line 917532
    .line 917533
    invoke-direct {v0}, Lcom/yxcorp/login/debuglogin/a;-><init>()V

    .line 917534
    .line 917535
    .line 917536
    iput-object v0, p0, Lcom/yxcorp/login/debuglogin/c;->u:Lcom/yxcorp/login/debuglogin/a;

    .line 917537
    .line 917538
    new-instance v1, Lcom/yxcorp/login/debuglogin/b;

    .line 917539
    .line 917540
    invoke-direct {v1, p0}, Lcom/yxcorp/login/debuglogin/b;-><init>(Lcom/yxcorp/login/debuglogin/c;)V

    .line 917541
    .line 917542
    .line 917543
    iput-object v1, v0, Lcom/yxcorp/login/debuglogin/a;->w:Lcom/yxcorp/login/debuglogin/a$b;

    .line 917544
    .line 917545
    invoke-static {}, Lvej/e;->c()Lvej/e;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v1

    .line 917549
    invoke-virtual {v1}, Lvej/e;->b()Ljava/util/List;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v1

    .line 917553
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 917554
    .line 917555
    .line 917556
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 917557
    .line 917558
    iget-object v1, p0, Lcom/yxcorp/login/debuglogin/c;->u:Lcom/yxcorp/login/debuglogin/a;

    .line 917559
    .line 917560
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 917561
    .line 917562
    .line 917563
    return-void
.end method
