.class public Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/roampanel/panel/RoamPanelFragment;

.field public C:Lzo8/c;

.field public final D:Lxfb/r;

.field public final E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public final H:Landroidx/lifecycle/LifecycleObserver;

.field public final I:Lxoh/b;

.field public t:Lyo8/c;

.field public u:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroidx/fragment/app/Fragment;

.field public y:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lzo8/b;


# direct methods
.method public constructor <init>(Lj2/a;)V
    .locals 2
    .param p1    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 17367044
    .line 17367045
    const-string v1, "2"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Lxfb/r;

    .line 17367055
    .line 17367056
    invoke-direct {v0}, Lxfb/r;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->D:Lxfb/r;

    .line 17367060
    .line 17367061
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->E:Lio/reactivex/subjects/PublishSubject;

    .line 17367066
    .line 17367067
    new-instance v0, Lqpc/b;

    .line 17367068
    .line 17367069
    const/4 v1, 0x0

    .line 17367070
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->F:Lqpc/b;

    .line 17367074
    .line 17367075
    const/4 v0, 0x0

    .line 17367076
    iput-boolean v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->G:Z

    .line 17367077
    .line 17367078
    new-instance v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter$1;

    .line 17367079
    .line 17367080
    invoke-direct {v0, p0}, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter$1;-><init>(Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->H:Landroidx/lifecycle/LifecycleObserver;

    .line 17367084
    .line 17367085
    new-instance v0, Lxfb/m;

    .line 17367086
    .line 17367087
    invoke-direct {v0, p0}, Lxfb/m;-><init>(Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->I:Lxoh/b;

    .line 17367091
    .line 17367092
    new-instance v0, Lxfb/l;

    .line 17367093
    .line 17367094
    invoke-direct {v0, p0, p1}, Lxfb/l;-><init>(Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;Lj2/a;)V

    .line 17367095
    .line 17367096
    .line 17367097
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->A:Lj2/a;

    .line 17367098
    .line 17367099
    return-void
.end method

.method public constructor <init>(Lj2/a;Lzo8/c;)V
    .locals 2
    .param p1    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lzo8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;",
            "Lzo8/c;",
            ")V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0, p1}, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;-><init>(Lj2/a;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 34078724
    .line 34078725
    const-string v1, "3"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p2, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->C:Lzo8/c;

    .line 34078735
    .line 34078736
    invoke-virtual {p0}, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->Ke()V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->I:Lxoh/b;

    .line 327692
    .line 327693
    invoke-static {v0}, Lqoh/a;->m(Lxoh/b;)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->x:Landroidx/fragment/app/Fragment;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    iget-object v1, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->H:Landroidx/lifecycle/LifecycleObserver;

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method

.method public Je()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    const-string v2, "RoamPanelManagePresenter"

    .line 720912
    .line 720913
    const/4 v3, 0x0

    .line 720914
    if-eqz v1, :cond_4

    .line 720915
    .line 720916
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v1

    .line 720924
    if-nez v1, :cond_4

    .line 720925
    .line 720926
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v1

    .line 720934
    if-eqz v1, :cond_1

    .line 720935
    .line 720936
    goto :goto_1

    .line 720937
    :cond_1
    const-string v1, "6"

    .line 720938
    .line 720939
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    if-eqz v0, :cond_2

    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_2
    iget-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->B:Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 720947
    .line 720948
    if-eqz v0, :cond_3

    .line 720949
    .line 720950
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 720951
    .line 720952
    .line 720953
    :cond_3
    new-instance v0, Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 720954
    .line 720955
    invoke-direct {v0}, Lcom/kwai/roampanel/panel/RoamPanelFragment;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->B:Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 720959
    .line 720960
    iget-object v1, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->A:Lj2/a;

    .line 720961
    .line 720962
    iget-object v4, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->z:Lzo8/b;

    .line 720963
    .line 720964
    iget-object v5, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->D:Lxfb/r;

    .line 720965
    .line 720966
    iput-object v1, v0, Lcom/kwai/roampanel/panel/RoamPanelFragment;->e:Lj2/a;

    .line 720967
    .line 720968
    iput-object v4, v0, Lcom/kwai/roampanel/panel/RoamPanelFragment;->f:Lzo8/b;

    .line 720969
    .line 720970
    iput-object v5, v0, Lcom/kwai/roampanel/panel/RoamPanelFragment;->g:Lxfb/r;

    .line 720971
    .line 720972
    invoke-virtual {v0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 720973
    .line 720974
    .line 720975
    :goto_0
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    new-array v1, v3, [Ljava/lang/Object;

    .line 720980
    .line 720981
    const-string v3, "roam_panel_dialog_show"

    .line 720982
    .line 720983
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720984
    .line 720985
    .line 720986
    iget-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->B:Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 720987
    .line 720988
    iget-object v1, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->x:Landroidx/fragment/app/Fragment;

    .line 720989
    .line 720990
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    const-string v2, "roam_panel_dialog"

    .line 720995
    .line 720996
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    return-void

    .line 721000
    :cond_4
    :goto_1
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    new-array v1, v3, [Ljava/lang/Object;

    .line 721005
    .line 721006
    const-string v3, "activity is null"

    .line 721007
    .line 721008
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721009
    .line 721010
    .line 721011
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    sget-object v0, Lyfb/j;->d:Lyfb/j;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->C:Lzo8/c;

    .line 327694
    .line 327695
    invoke-virtual {v1}, Lzo8/c;->a()I

    .line 327696
    .line 327697
    .line 327698
    move-result v1

    .line 327699
    iput v1, v0, Lyfb/j;->a:I

    .line 327700
    .line 327701
    sget-object v0, Lyfb/j;->d:Lyfb/j;

    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->C:Lzo8/c;

    .line 327704
    .line 327705
    invoke-virtual {v1}, Lzo8/c;->b()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v1

    .line 327709
    iput-boolean v1, v0, Lyfb/j;->b:Z

    .line 327710
    .line 327711
    sget-object v0, Lyfb/j;->d:Lyfb/j;

    .line 327712
    .line 327713
    iget-object v1, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->C:Lzo8/c;

    .line 327714
    .line 327715
    iget-boolean v1, v1, Lzo8/c;->c:Z

    .line 327716
    .line 327717
    iput-boolean v1, v0, Lyfb/j;->c:Z

    .line 327718
    .line 327719
    return-void
.end method

.method public be()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "local_current_city"

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Lyo8/c;

    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->t:Lyo8/c;

    .line 720916
    .line 720917
    const-string v0, "nearby_roam_panel_action_behavior"

    .line 720918
    .line 720919
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    check-cast v0, Lpek/a;

    .line 720924
    .line 720925
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->u:Lpek/a;

    .line 720926
    .line 720927
    const-string v0, "nearby_roam_panel_status"

    .line 720928
    .line 720929
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    check-cast v0, Lqpc/b;

    .line 720934
    .line 720935
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->v:Lqpc/b;

    .line 720936
    .line 720937
    const-string v0, "local_city_panel_element_picked"

    .line 720938
    .line 720939
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    check-cast v0, Lpek/a;

    .line 720944
    .line 720945
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->w:Lpek/a;

    .line 720946
    .line 720947
    const-string v0, "FRAGMENT"

    .line 720948
    .line 720949
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 720954
    .line 720955
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->x:Landroidx/fragment/app/Fragment;

    .line 720956
    .line 720957
    const-string v0, "nearby_roam_panel_create_subject"

    .line 720958
    .line 720959
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    check-cast v0, Lpek/a;

    .line 720964
    .line 720965
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->y:Lpek/a;

    .line 720966
    .line 720967
    const-string v0, "nearby_roam_panel_ROAM_PANEL_CONFIG"

    .line 720968
    .line 720969
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    check-cast v0, Lzo8/b;

    .line 720974
    .line 720975
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->z:Lzo8/b;

    .line 720976
    .line 720977
    if-nez v0, :cond_1

    .line 720978
    .line 720979
    new-instance v0, Lzo8/b$b;

    .line 720980
    .line 720981
    invoke-direct {v0}, Lzo8/b$b;-><init>()V

    .line 720982
    .line 720983
    .line 720984
    const/4 v1, 0x0

    .line 720985
    iput-boolean v1, v0, Lzo8/b$b;->a:Z

    .line 720986
    .line 720987
    invoke-virtual {v0}, Lzo8/b$b;->a()Lzo8/b;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    iput-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->z:Lzo8/b;

    .line 720992
    .line 720993
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2490368
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 2490369
    .line 2490370
    const-string v1, "5"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->D:Lxfb/r;

    .line 2490380
    .line 2490381
    iget-object v1, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->t:Lyo8/c;

    .line 2490382
    .line 2490383
    iput-object v1, v0, Lxfb/r;->b:Lyo8/c;

    .line 2490384
    .line 2490385
    iget-object v1, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->u:Lpek/a;

    .line 2490386
    .line 2490387
    iput-object v1, v0, Lxfb/r;->c:Lpek/a;

    .line 2490388
    .line 2490389
    iget-object v2, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->v:Lqpc/b;

    .line 2490390
    .line 2490391
    iput-object v2, v0, Lxfb/r;->d:Lqpc/b;

    .line 2490392
    .line 2490393
    iget-object v2, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->w:Lpek/a;

    .line 2490394
    .line 2490395
    iput-object v2, v0, Lxfb/r;->e:Lpek/a;

    .line 2490396
    .line 2490397
    iget-object v2, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->y:Lpek/a;

    .line 2490398
    .line 2490399
    iput-object v2, v0, Lxfb/r;->f:Lpek/a;

    .line 2490400
    .line 2490401
    iget-object v2, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->z:Lzo8/b;

    .line 2490402
    .line 2490403
    iput-object v2, v0, Lxfb/r;->g:Lzo8/b;

    .line 2490404
    .line 2490405
    iget-object v2, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->C:Lzo8/c;

    .line 2490406
    .line 2490407
    iput-object v2, v0, Lxfb/r;->h:Lzo8/c;

    .line 2490408
    .line 2490409
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 2490410
    .line 2490411
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2490412
    .line 2490413
    .line 2490414
    move-result-object v1

    .line 2490415
    sget-object v2, Lcom/kwai/roampanel/panel/d;->b:Lcom/kwai/roampanel/panel/d;

    .line 2490416
    .line 2490417
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->onErrorResumeNext(Leek/v;)Lio/reactivex/Observable;

    .line 2490418
    .line 2490419
    .line 2490420
    move-result-object v1

    .line 2490421
    new-instance v2, Lxfb/q;

    .line 2490422
    .line 2490423
    invoke-direct {v2, p0}, Lxfb/q;-><init>(Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;)V

    .line 2490424
    .line 2490425
    .line 2490426
    sget-object v3, Lcom/kwai/roampanel/panel/f;->b:Lcom/kwai/roampanel/panel/f;

    .line 2490427
    .line 2490428
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2490429
    .line 2490430
    .line 2490431
    move-result-object v1

    .line 2490432
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490433
    .line 2490434
    .line 2490435
    iget-object v1, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->E:Lio/reactivex/subjects/PublishSubject;

    .line 2490436
    .line 2490437
    const-wide/16 v2, 0x3e8

    .line 2490438
    .line 2490439
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2490440
    .line 2490441
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2490442
    .line 2490443
    .line 2490444
    move-result-object v1

    .line 2490445
    sget-object v2, Lcom/kwai/roampanel/panel/e;->b:Lcom/kwai/roampanel/panel/e;

    .line 2490446
    .line 2490447
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->onErrorResumeNext(Leek/v;)Lio/reactivex/Observable;

    .line 2490448
    .line 2490449
    .line 2490450
    move-result-object v1

    .line 2490451
    new-instance v2, Lxfb/p;

    .line 2490452
    .line 2490453
    invoke-direct {v2, p0}, Lxfb/p;-><init>(Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;)V

    .line 2490454
    .line 2490455
    .line 2490456
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2490457
    .line 2490458
    .line 2490459
    move-result-object v3

    .line 2490460
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2490461
    .line 2490462
    .line 2490463
    move-result-object v1

    .line 2490464
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490465
    .line 2490466
    .line 2490467
    iget-object v1, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->I:Lxoh/b;

    .line 2490468
    .line 2490469
    invoke-static {v1}, Lqoh/a;->k(Lxoh/b;)V

    .line 2490470
    .line 2490471
    .line 2490472
    iget-object v1, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->t:Lyo8/c;

    .line 2490473
    .line 2490474
    if-eqz v1, :cond_1

    .line 2490475
    .line 2490476
    invoke-interface {v1}, Lyo8/c;->c()Lio/reactivex/Observable;

    .line 2490477
    .line 2490478
    .line 2490479
    move-result-object v1

    .line 2490480
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2490481
    .line 2490482
    .line 2490483
    move-result-object v1

    .line 2490484
    iget-object v2, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->F:Lqpc/b;

    .line 2490485
    .line 2490486
    invoke-virtual {v2}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 2490487
    .line 2490488
    .line 2490489
    move-result-object v2

    .line 2490490
    invoke-virtual {v2}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2490491
    .line 2490492
    .line 2490493
    move-result-object v2

    .line 2490494
    invoke-static {v1, v2}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 2490495
    .line 2490496
    .line 2490497
    move-result-object v1

    .line 2490498
    new-instance v2, Lxfb/o;

    .line 2490499
    .line 2490500
    invoke-direct {v2, p0}, Lxfb/o;-><init>(Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;)V

    .line 2490501
    .line 2490502
    .line 2490503
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2490504
    .line 2490505
    .line 2490506
    move-result-object v3

    .line 2490507
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2490508
    .line 2490509
    .line 2490510
    move-result-object v1

    .line 2490511
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490512
    .line 2490513
    .line 2490514
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2490515
    .line 2490516
    const-class v2, Lnoh/b;

    .line 2490517
    .line 2490518
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2490519
    .line 2490520
    .line 2490521
    move-result-object v1

    .line 2490522
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2490523
    .line 2490524
    .line 2490525
    move-result-object v0

    .line 2490526
    new-instance v1, Lxfb/n;

    .line 2490527
    .line 2490528
    invoke-direct {v1, p0}, Lxfb/n;-><init>(Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;)V

    .line 2490529
    .line 2490530
    .line 2490531
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490532
    .line 2490533
    .line 2490534
    move-result-object v0

    .line 2490535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490536
    .line 2490537
    .line 2490538
    iget-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->x:Landroidx/fragment/app/Fragment;

    .line 2490539
    .line 2490540
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2490541
    .line 2490542
    .line 2490543
    move-result-object v0

    .line 2490544
    iget-object v1, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->H:Landroidx/lifecycle/LifecycleObserver;

    .line 2490545
    .line 2490546
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2490547
    .line 2490548
    .line 2490549
    return-void
.end method
