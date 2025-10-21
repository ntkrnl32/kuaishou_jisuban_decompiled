.class public final Lwlf/v;
.super Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;
.source "kSourceFile"


# instance fields
.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public J:I


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 20905984
    invoke-direct {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;-><init>(Z)V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lwlf/v;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    const/4 p1, -0x1

    .line 20905999
    iput p1, p0, Lwlf/v;->J:I

    .line 20906000
    .line 20906001
    return-void
.end method


# virtual methods
.method public Ke()I
    .locals 1

    .line 0
    iget v0, p0, Lwlf/v;->J:I

    .line 1
    .line 2
    return v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/v;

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
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65559
    .line 65560
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->We(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 65561
    .line 65562
    .line 65563
    const-string v0, "FRAGMENT"

    .line 65564
    .line 65565
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Se(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v0, "MORTISE_LAST_OPENED_PHOTO_POSITION"

    .line 65580
    .line 65581
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    const-string v1, "inject(MortiseAccessIds.\u2026ST_OPENED_PHOTO_POSITION)"

    .line 65586
    .line 65587
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65591
    .line 65592
    iput-object v0, p0, Lwlf/v;->I:Lio/reactivex/subjects/PublishSubject;

    .line 65593
    .line 65594
    const-string v0, "MORTISE_FRAGMENT_SELECT_LISTENER"

    .line 65595
    .line 65596
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    const-string v1, "inject(MortiseAccessIds.\u2026FRAGMENT_SELECT_LISTENER)"

    .line 65601
    .line 65602
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    check-cast v0, Ljava/util/Set;

    .line 65606
    .line 65607
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Ve(Ljava/util/Set;)V

    .line 65608
    .line 65609
    .line 65610
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/v;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lwlf/v;->I:Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    const-string v0, "mLastOpenedPhotoPositionPublisher"

    .line 65555
    .line 65556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    :cond_1
    new-instance v1, Lwlf/v$a;

    .line 65561
    .line 65562
    invoke-direct {v1, p0}, Lwlf/v$a;-><init>(Lwlf/v;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method
