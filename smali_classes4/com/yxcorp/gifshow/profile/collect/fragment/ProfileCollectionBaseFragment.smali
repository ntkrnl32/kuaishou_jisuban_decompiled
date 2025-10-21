.class public abstract Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"

# interfaces
.implements Lu4i/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "TMODE",
        "L;",
        ">;",
        "Lu4i/d;"
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public F:Lsvi/c4;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public H:Ljava/lang/String;

.field public I:Lu4i/d0;

.field public J:Li3i/f2;

.field public K:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public L:Lfek/b;

.field public M:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->ip()Ljava/lang/String;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->H:Ljava/lang/String;

    .line 655379
    .line 655380
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 33816588
    .line 33816589
    .line 33816590
    if-eqz p2, :cond_1

    .line 33816591
    .line 33816592
    return-void

    .line 33816593
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p2

    .line 33816597
    invoke-interface {p2}, Lqvh/i;->hasMore()Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p2

    .line 33816601
    if-nez p2, :cond_2

    .line 33816602
    .line 33816603
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p2

    .line 33816607
    if-eqz p2, :cond_2

    .line 33816608
    .line 33816609
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->I:Lu4i/d0;

    .line 33816610
    .line 33816611
    if-eqz p2, :cond_2

    .line 33816612
    .line 33816613
    invoke-interface {p2, p0}, Lu4i/d0;->e(Lu4i/d;)V

    .line 33816614
    .line 33816615
    .line 33816616
    :cond_2
    invoke-static {}, Lz18/g;->c()Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p2

    .line 33816620
    if-eqz p2, :cond_3

    .line 33816621
    .line 33816622
    return-void

    .line 33816623
    :cond_3
    if-eqz p1, :cond_4

    .line 33816624
    .line 33816625
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p1

    .line 33816629
    if-eqz p1, :cond_4

    .line 33816630
    .line 33816631
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->jp()Z

    .line 33816632
    .line 33816633
    .line 33816634
    move-result p1

    .line 33816635
    if-nez p1, :cond_4

    .line 33816636
    .line 33816637
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 33816638
    .line 33816639
    .line 33816640
    move-result p1

    .line 33816641
    if-eqz p1, :cond_4

    .line 33816642
    .line 33816643
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 33816644
    .line 33816645
    .line 33816646
    move-result p1

    .line 33816647
    if-eqz p1, :cond_4

    .line 33816648
    .line 33816649
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object p1

    .line 33816653
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 33816654
    .line 33816655
    invoke-static {p1, p2}, Lu4i/f;->d(Landroid/app/Activity;Li3i/f2;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 33816656
    .line 33816657
    .line 33816658
    :cond_4
    return-void
.end method

.method public No()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    const v2, 0x7f051b88

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v1, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method

.method public Of(Lu4i/d0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->I:Lu4i/d0;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    const-string v1, "8"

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

    new-instance p1, Lh4i/m0;

    invoke-direct {p1}, Lh4i/m0;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    new-instance v1, Lh4i/m0;

    invoke-direct {v1}, Lh4i/m0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public abstract hp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract ip()Ljava/lang/String;
.end method

.method public jp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public kp()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iput-object p0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235983
    .line 17235984
    new-instance p1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17235985
    .line 17235986
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->K:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17235990
    .line 17235991
    new-instance p1, Lsvi/c4;

    .line 17235992
    .line 17235993
    new-instance v0, Lh4i/g0;

    .line 17235994
    .line 17235995
    invoke-direct {v0, p0}, Lh4i/g0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-direct {p1, p0, v0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->F:Lsvi/c4;

    .line 17236002
    .line 17236003
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->K:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/fragment/n;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/n;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    new-instance v0, Lh4i/h0;

    .line 17236016
    .line 17236017
    invoke-direct {v0, p0}, Lh4i/h0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;)V

    .line 17236018
    .line 17236019
    .line 17236020
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/fragment/m;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/m;

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->L:Lfek/b;

    .line 17236027
    .line 17236028
    invoke-static {}, Ljai/o6;->b()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p1

    .line 17236032
    if-eqz p1, :cond_1

    .line 17236033
    .line 17236034
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->kp()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result p1

    .line 17236038
    if-eqz p1, :cond_1

    .line 17236039
    .line 17236040
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 17236041
    .line 17236042
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 17236043
    .line 17236044
    if-eqz p1, :cond_1

    .line 17236045
    .line 17236046
    iget-object p1, p1, Li3i/a;->j:Lvai/d;

    .line 17236047
    .line 17236048
    if-eqz p1, :cond_1

    .line 17236049
    .line 17236050
    invoke-virtual {p1}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    new-instance v0, Lh4i/i0;

    .line 17236055
    .line 17236056
    invoke-direct {v0, p0}, Lh4i/i0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;)V

    .line 17236057
    .line 17236058
    .line 17236059
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17236060
    .line 17236061
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->M:Lfek/b;

    .line 17236066
    .line 17236067
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 655372
    .line 655373
    .line 655374
    const/4 v0, 0x2

    .line 655375
    new-array v0, v0, [Lfek/b;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->L:Lfek/b;

    .line 655379
    .line 655380
    aput-object v2, v0, v1

    .line 655381
    .line 655382
    const/4 v1, 0x1

    .line 655383
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->M:Lfek/b;

    .line 655384
    .line 655385
    aput-object v2, v0, v1

    .line 655386
    .line 655387
    invoke-static {v0}, Lsvi/sc;->b([Lfek/b;)V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 33685505
    .line 33685506
    const-string v1, "4"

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->F:Lsvi/c4;

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p2

    .line 33685524
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public we(Li3i/f2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public x0()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    instance-of v0, v0, Lqvh/t0;

    .line 655384
    .line 655385
    if-nez v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->K:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    return v0

    .line 655394
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->K:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 655395
    .line 655396
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    if-eqz v0, :cond_2

    .line 655401
    .line 655402
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    check-cast v0, Lqvh/t0;

    .line 655407
    .line 655408
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 655409
    .line 655410
    .line 655411
    move-result v0

    .line 655412
    if-nez v0, :cond_2

    .line 655413
    .line 655414
    const/4 v0, 0x1

    .line 655415
    goto :goto_0

    .line 655416
    :cond_2
    const/4 v0, 0x0

    .line 655417
    :goto_0
    return v0
.end method
