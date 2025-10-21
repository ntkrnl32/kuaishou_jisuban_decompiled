.class public final Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment$a;


# instance fields
.field public F:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;->G:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public No()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    new-instance v1, Lzdi/b;

    .line 327699
    .line 327700
    const v2, 0x7f06005c

    .line 327701
    .line 327702
    .line 327703
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 327704
    .line 327705
    .line 327706
    move-result v2

    .line 327707
    const/4 v3, 0x3

    .line 327708
    invoke-direct {v1, v2, v3}, Lzdi/b;-><init>(II)V

    .line 327709
    .line 327710
    .line 327711
    const/4 v2, 0x1

    .line 327712
    invoke-virtual {v1, v2}, Lzdi/b;->h(Z)Lzdi/b;

    .line 327713
    .line 327714
    .line 327715
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lydi/g;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lu8j/a;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;->F:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 327698
    .line 327699
    if-nez v1, :cond_1

    .line 327700
    .line 327701
    const-string v1, "fragmentType"

    .line 327702
    .line 327703
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v1, 0x0

    .line 327707
    :cond_1
    invoke-direct {v0, v1}, Lu8j/a;-><init>(Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;)V

    .line 327708
    .line 327709
    .line 327710
    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaGridLayoutManager;

    .line 327696
    .line 327697
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    const/4 v2, 0x3

    .line 327702
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 327703
    .line 327704
    .line 327705
    new-instance v1, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment$b;

    .line 327706
    .line 327707
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment$b;-><init>(Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;)V

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 327711
    .line 327712
    .line 327713
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lqvh/i;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ly8j/a;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;->F:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 327698
    .line 327699
    if-nez v1, :cond_1

    .line 327700
    .line 327701
    const-string v1, "fragmentType"

    .line 327702
    .line 327703
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v1, 0x0

    .line 327707
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->getType()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    invoke-direct {v0, v1}, Ly8j/a;-><init>(Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v2, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    new-instance v2, Lz8j/c;

    .line 327700
    .line 327701
    invoke-direct {v2}, Lz8j/c;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327705
    .line 327706
    .line 327707
    const-string v2, "super.onCreatePresenter(\u2026d(PhotoExposePresenter())"

    .line 327708
    .line 327709
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    const-class v2, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    .line 327713
    .line 327714
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 6

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lydi/t;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    new-instance v0, Lw8j/a;

    .line 917520
    .line 917521
    iget-object v1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;->F:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 917522
    .line 917523
    const/4 v2, 0x0

    .line 917524
    const-string v3, "fragmentType"

    .line 917525
    .line 917526
    if-nez v1, :cond_1

    .line 917527
    .line 917528
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917529
    .line 917530
    .line 917531
    move-object v1, v2

    .line 917532
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->getEmptyIcon()I

    .line 917533
    .line 917534
    .line 917535
    move-result v1

    .line 917536
    iget-object v4, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;->F:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 917537
    .line 917538
    if-nez v4, :cond_2

    .line 917539
    .line 917540
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917541
    .line 917542
    .line 917543
    move-object v4, v2

    .line 917544
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->getEmptyDesc()I

    .line 917545
    .line 917546
    .line 917547
    move-result v4

    .line 917548
    iget-object v5, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;->F:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 917549
    .line 917550
    if-nez v5, :cond_3

    .line 917551
    .line 917552
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917553
    .line 917554
    .line 917555
    goto :goto_0

    .line 917556
    :cond_3
    move-object v2, v5

    .line 917557
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->getEmptyMinor()I

    .line 917558
    .line 917559
    .line 917560
    move-result v2

    .line 917561
    invoke-direct {v0, p0, v1, v4, v2}, Lw8j/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;III)V

    .line 917562
    .line 917563
    .line 917564
    return-object v0
.end method

.method public Zo()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-interface {v0}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    if-nez v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    const-string v0, "ARG_KEY_FRAGMENT_TYPE"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 p1, 0x0

    .line 17235996
    :goto_0
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.video.comment.fragment.FragmentType"

    .line 17235997
    .line 17235998
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    check-cast p1, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 17236002
    .line 17236003
    iput-object p1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;->F:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 17236004
    .line 17236005
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
