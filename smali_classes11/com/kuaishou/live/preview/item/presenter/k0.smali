.class public Lcom/kuaishou/live/preview/item/presenter/k0;
.super Lq52/k;
.source "kSourceFile"


# static fields
.field public static final D:Laz/c;


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public final C:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lkbg/z3;

.field public x:Lnv7/v;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Ldb5/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/h0;->b:Lcom/kuaishou/live/preview/item/presenter/h0;

    .line 1
    .line 2
    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/k0;->D:Laz/c;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/k0;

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
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/k0$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/k0$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/k0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->C:Laca/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/k0;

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
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_LOGGER"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->u:Leqc/f;

    .line 65564
    .line 65565
    const-string v0, "DETAIL_FRAGMENT"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    const-string v0, "RERANK_REALSHOW_EVENT"

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lkbg/z3;

    .line 65582
    .line 65583
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->w:Lkbg/z3;

    .line 65584
    .line 65585
    const-string v0, "SLIDE_PLAY_PAGE_SELECT_EVENT"

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Lnv7/v;

    .line 65592
    .line 65593
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->x:Lnv7/v;

    .line 65594
    .line 65595
    const-string v0, "LIVE_FEATURE_CONFIG"

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Ldb5/a;

    .line 65602
    .line 65603
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->z:Ldb5/a;

    .line 65604
    .line 65605
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65606
    .line 65607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65612
    .line 65613
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65614
    .line 65615
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65616
    .line 65617
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65622
    .line 65623
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->B:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65624
    .line 65625
    return-void
.end method

.method public xe()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->C:Laca/a;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->w:Lkbg/z3;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lkbg/z3;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
