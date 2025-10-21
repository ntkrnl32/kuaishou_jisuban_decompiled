.class public Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;
.source "kSourceFile"

# interfaces
.implements Lgwe/g;


# static fields
.field public static final synthetic Q:I


# instance fields
.field public F:Lcpf/b;

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:I

.field public L:I

.field public M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public N:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public O:Z

.field public final P:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->G:Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 65561
    .line 65562
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->I:Lio/reactivex/subjects/PublishSubject;

    .line 65567
    .line 65568
    const/4 v0, 0x0

    .line 65569
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->J:Z

    .line 65570
    .line 65571
    sget v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->U:I

    .line 65572
    .line 65573
    iput v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->K:I

    .line 65574
    .line 65575
    sget v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;->V:I

    .line 65576
    .line 65577
    iput v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->L:I

    .line 65578
    .line 65579
    new-instance v0, Lcpf/c;

    .line 65580
    .line 65581
    invoke-direct {v0, p0}, Lcpf/c;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->P:Lmpc/f;

    .line 65585
    .line 65586
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->N:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    const-string v1, "16"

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

    new-instance p1, Lcpf/n;

    invoke-direct {p1}, Lcpf/n;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    new-instance v1, Lcpf/n;

    invoke-direct {v1}, Lcpf/n;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x75d8

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "THANOS_FIND"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    invoke-static {v0, v1}, Ltfe/z4;->d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Z)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-static {v0, v1}, Ltfe/z4;->a(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->O:Z

    .line 1
    .line 2
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object p1

    .line 17563666
    if-nez p1, :cond_1

    .line 17563667
    .line 17563668
    return-void

    .line 17563669
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 17563670
    .line 17563671
    const-string v1, "6"

    .line 17563672
    .line 17563673
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v0

    .line 17563677
    if-eqz v0, :cond_2

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->N:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563681
    .line 17563682
    if-eqz v0, :cond_3

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_3
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563686
    .line 17563687
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17563688
    .line 17563689
    .line 17563690
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->N:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563691
    .line 17563692
    new-instance v1, Lcpf/p;

    .line 17563693
    .line 17563694
    invoke-direct {v1}, Lcpf/p;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563698
    .line 17563699
    .line 17563700
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->N:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563701
    .line 17563702
    new-instance v1, Lcom/yxcorp/gifshow/growth/home/pymk/d;

    .line 17563703
    .line 17563704
    invoke-direct {v1}, Lcom/yxcorp/gifshow/growth/home/pymk/d;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563708
    .line 17563709
    .line 17563710
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->N:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563711
    .line 17563712
    new-instance v1, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 17563713
    .line 17563714
    invoke-direct {v1}, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;-><init>()V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->N:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563721
    .line 17563722
    new-instance v1, Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 17563723
    .line 17563724
    invoke-direct {v1}, Lcom/yxcorp/gifshow/growth/home/pymk/i;-><init>()V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563728
    .line 17563729
    .line 17563730
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->N:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563731
    .line 17563732
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17563737
    .line 17563738
    .line 17563739
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 17563740
    .line 17563741
    const-string v1, "7"

    .line 17563742
    .line 17563743
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v0

    .line 17563747
    if-eqz v0, :cond_4

    .line 17563748
    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->F:Lcpf/b;

    .line 17563751
    .line 17563752
    if-nez v0, :cond_5

    .line 17563753
    .line 17563754
    new-instance v0, Lcpf/b;

    .line 17563755
    .line 17563756
    invoke-direct {v0}, Lcpf/b;-><init>()V

    .line 17563757
    .line 17563758
    .line 17563759
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->F:Lcpf/b;

    .line 17563760
    .line 17563761
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->N:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563762
    .line 17563763
    const/4 v1, 0x2

    .line 17563764
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563765
    .line 17563766
    const/4 v2, 0x0

    .line 17563767
    aput-object p0, v1, v2

    .line 17563768
    .line 17563769
    const/4 v2, 0x1

    .line 17563770
    aput-object p1, v1, v2

    .line 17563771
    .line 17563772
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17563773
    .line 17563774
    .line 17563775
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iput-object p0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170447
    .line 17170448
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53477376
    const-class v4, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 53477377
    .line 53477378
    const-string v5, "3"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object v0

    .line 53477388
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53477389
    .line 53477390
    if-eq v0, v1, :cond_0

    .line 53477391
    .line 53477392
    check-cast v0, Landroid/view/View;

    .line 53477393
    .line 53477394
    return-object v0

    .line 53477395
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 53477396
    .line 53477397
    .line 53477398
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 53477399
    .line 53477400
    const/4 v0, 0x0

    .line 53477401
    if-nez p3, :cond_1

    .line 53477402
    .line 53477403
    const p3, 0x7f0c07d5

    .line 53477404
    .line 53477405
    .line 53477406
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53477407
    .line 53477408
    .line 53477409
    move-result-object p1

    .line 53477410
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 53477411
    .line 53477412
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53477413
    .line 53477414
    .line 53477415
    move-result-object p1

    .line 53477416
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 53477417
    .line 53477418
    .line 53477419
    move-result p1

    .line 53477420
    if-nez p1, :cond_3

    .line 53477421
    .line 53477422
    const-class p1, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 53477423
    .line 53477424
    const-string p2, "8"

    .line 53477425
    .line 53477426
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477427
    .line 53477428
    .line 53477429
    move-result p1

    .line 53477430
    if-eqz p1, :cond_2

    .line 53477431
    .line 53477432
    goto :goto_0

    .line 53477433
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53477434
    .line 53477435
    .line 53477436
    move-result-object p1

    .line 53477437
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 53477438
    .line 53477439
    .line 53477440
    move-result-object p1

    .line 53477441
    const p2, 0x7f0600ca

    .line 53477442
    .line 53477443
    .line 53477444
    invoke-static {p1, p2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 53477445
    .line 53477446
    .line 53477447
    move-result p1

    .line 53477448
    invoke-static {p0, p1}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 53477449
    .line 53477450
    .line 53477451
    move-result p1

    .line 53477452
    iget-object p2, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 53477453
    .line 53477454
    invoke-virtual {p2, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 53477455
    .line 53477456
    .line 53477457
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 53477458
    .line 53477459
    new-instance p2, Lcpf/d;

    .line 53477460
    .line 53477461
    invoke-direct {p2, p0}, Lcpf/d;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;)V

    .line 53477462
    .line 53477463
    .line 53477464
    invoke-static {p1, p2}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 53477465
    .line 53477466
    .line 53477467
    :cond_3
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 53477468
    .line 53477469
    const-string p2, "4"

    .line 53477470
    .line 53477471
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477472
    .line 53477473
    .line 53477474
    move-result p1

    .line 53477475
    if-eqz p1, :cond_4

    .line 53477476
    .line 53477477
    goto :goto_1

    .line 53477478
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53477479
    .line 53477480
    .line 53477481
    move-result-object p1

    .line 53477482
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 53477483
    .line 53477484
    .line 53477485
    move-result p1

    .line 53477486
    const p2, 0x7f0600e0

    .line 53477487
    .line 53477488
    .line 53477489
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 53477490
    .line 53477491
    .line 53477492
    move-result p2

    .line 53477493
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53477494
    .line 53477495
    .line 53477496
    move-result-object p3

    .line 53477497
    invoke-static {p3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 53477498
    .line 53477499
    .line 53477500
    move-result p3

    .line 53477501
    add-int/2addr p2, p3

    .line 53477502
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 53477503
    .line 53477504
    const v0, 0x7f09211e

    .line 53477505
    .line 53477506
    .line 53477507
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53477508
    .line 53477509
    .line 53477510
    move-result-object p3

    .line 53477511
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53477512
    .line 53477513
    .line 53477514
    move-result-object p3

    .line 53477515
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 53477516
    .line 53477517
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 53477518
    .line 53477519
    const/high16 p3, 0x43210000    # 161.0f

    .line 53477520
    .line 53477521
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 53477522
    .line 53477523
    .line 53477524
    move-result p3

    .line 53477525
    const/high16 v0, 0x42440000    # 49.0f

    .line 53477526
    .line 53477527
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 53477528
    .line 53477529
    .line 53477530
    move-result v0

    .line 53477531
    add-int/2addr p3, v0

    .line 53477532
    const/high16 v0, 0x41f00000    # 30.0f

    .line 53477533
    .line 53477534
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 53477535
    .line 53477536
    .line 53477537
    move-result v0

    .line 53477538
    const/high16 v1, 0x43200000    # 160.0f

    .line 53477539
    .line 53477540
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 53477541
    .line 53477542
    .line 53477543
    move-result v1

    .line 53477544
    const/high16 v2, 0x42100000    # 36.0f

    .line 53477545
    .line 53477546
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 53477547
    .line 53477548
    .line 53477549
    move-result v2

    .line 53477550
    sub-int/2addr v1, v2

    .line 53477551
    sub-int/2addr p1, p2

    .line 53477552
    sub-int/2addr p1, v0

    .line 53477553
    sub-int/2addr p1, p3

    .line 53477554
    sub-int/2addr p1, v1

    .line 53477555
    sget p2, Lcom/yxcorp/gifshow/growth/home/pymk/f;->V:I

    .line 53477556
    .line 53477557
    if-ge p1, p2, :cond_5

    .line 53477558
    .line 53477559
    const/4 p2, 0x1

    .line 53477560
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->J:Z

    .line 53477561
    .line 53477562
    const/high16 p2, 0x41d00000    # 26.0f

    .line 53477563
    .line 53477564
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 53477565
    .line 53477566
    .line 53477567
    move-result p2

    .line 53477568
    add-int/2addr p1, p2

    .line 53477569
    const/high16 p2, 0x40c00000    # 6.0f

    .line 53477570
    .line 53477571
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 53477572
    .line 53477573
    .line 53477574
    move-result p2

    .line 53477575
    add-int/2addr p1, p2

    .line 53477576
    const/high16 p2, 0x41000000    # 8.0f

    .line 53477577
    .line 53477578
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 53477579
    .line 53477580
    .line 53477581
    move-result p2

    .line 53477582
    add-int/2addr p1, p2

    .line 53477583
    const/high16 p2, 0x41100000    # 9.0f

    .line 53477584
    .line 53477585
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 53477586
    .line 53477587
    .line 53477588
    move-result p2

    .line 53477589
    add-int/2addr p1, p2

    .line 53477590
    mul-int/lit8 p2, p1, 0x3

    .line 53477591
    .line 53477592
    div-int/lit8 p2, p2, 0x4

    .line 53477593
    .line 53477594
    iput p2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->K:I

    .line 53477595
    .line 53477596
    :cond_5
    iput p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->L:I

    .line 53477597
    .line 53477598
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->P:Lmpc/f;

    .line 53477599
    .line 53477600
    invoke-static {p1}, Lcw7/j;->a(Lmpc/f;)V

    .line 53477601
    .line 53477602
    .line 53477603
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 53477604
    .line 53477605
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 1
    .line 2
    const-string v1, "15"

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
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->P:Lmpc/f;

    .line 15
    .line 16
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public oo()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ao()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    invoke-static {p0, v0}, Lgd8/a;->u(Landroidx/fragment/app/Fragment;Z)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {p0, v0}, Lcd8/a;->g(Landroidx/fragment/app/Fragment;Z)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x6

    .line 65562
    invoke-static {v1, v0, v2}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public po()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Do()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    invoke-static {p0, v0}, Lgd8/a;->u(Landroidx/fragment/app/Fragment;Z)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {p0, v0}, Lcd8/a;->g(Landroidx/fragment/app/Fragment;Z)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x6

    .line 65562
    invoke-static {v1, v0, v2}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public yo()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 1
    .line 2
    const-string v1, "10"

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
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->O:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Bo()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->F:Lcpf/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcpf/b;->v3()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lgwe/t;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public zo()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 1
    .line 2
    const-string v1, "11"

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
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->O:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Co()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->F:Lcpf/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcpf/b;->v3()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lgwe/t;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
