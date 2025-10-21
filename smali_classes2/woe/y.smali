.class public final Lwoe/y;
.super Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ZLwoe/b;ZLcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;Lls/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Z",
            "Lwoe/b;",
            "Z",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 100859904
    const-string v0, "slidePlayViewModel"

    .line 100859905
    .line 100859906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859907
    .line 100859908
    .line 100859909
    const-string v0, "iSlidePlaySideFeedLiveDetailLauncher"

    .line 100859910
    .line 100859911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859912
    .line 100859913
    .line 100859914
    const-string v0, "enterLiveCallback"

    .line 100859915
    .line 100859916
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859917
    .line 100859918
    .line 100859919
    const-string v0, "enableScrollToLiveFeed"

    .line 100859920
    .line 100859921
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859922
    .line 100859923
    .line 100859924
    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ZLwoe/b;ZLcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;Lls/x;)V

    .line 100859925
    .line 100859926
    .line 100859927
    return-void
.end method


# virtual methods
.method public Q1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lwoe/y;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->g:Lqvh/i;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public Y1(Lqvh/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Lwoe/y;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->g:Lqvh/i;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 17301520
    .line 17301521
    .line 17301522
    const/4 v0, 0x0

    .line 17301523
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->g:Lqvh/i;

    .line 17301524
    .line 17301525
    :cond_1
    if-nez p1, :cond_2

    .line 17301526
    .line 17301527
    return-void

    .line 17301528
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->g:Lqvh/i;

    .line 17301529
    .line 17301530
    invoke-interface {p1, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
