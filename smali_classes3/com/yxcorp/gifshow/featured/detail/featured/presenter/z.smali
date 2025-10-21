.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lwx7/u;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

.field public y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public final z:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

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
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z$a;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->z:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;

    .line 20
    .line 21
    new-instance v0, Ld8f/p1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ld8f/p1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->A:Lhek/g;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Je(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 17367052
    .line 17367053
    const-string v1, "7"

    .line 17367054
    .line 17367055
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->t:Lwx7/u;

    .line 17367063
    .line 17367064
    const/16 v1, 0xc

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1, v1}, Lwx7/u;->O(ZI)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    const/16 v1, 0xd

    .line 17367074
    .line 17367075
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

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
    const-class v0, Lwx7/u;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lwx7/u;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->t:Lwx7/u;

    .line 65556
    .line 65557
    const-string v0, "FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-string v0, "DETAIL_CANCEL_GUIDE_OBSERVER"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Leek/x;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->v:Leek/x;

    .line 65576
    .line 65577
    const-string v0, "PULL_REFRESH_PROGRESS"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lpek/c;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->w:Lpek/c;

    .line 65586
    .line 65587
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, 0x7f091bdf

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    check-cast p1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 20906003
    .line 20906004
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->x:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 20906005
    .line 20906006
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65558
    .line 65559
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->A:Lhek/g;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->x:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 65579
    .line 65580
    new-instance v1, Lf8f/a;

    .line 65581
    .line 65582
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65583
    .line 65584
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->w:Lpek/c;

    .line 65585
    .line 65586
    invoke-direct {v1, v2, v3}, Lf8f/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lpek/c;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->setIRefreshViewStateListener(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method
