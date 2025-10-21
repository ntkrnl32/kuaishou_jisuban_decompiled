.class public Lcom/kuaishou/live/bottombar/component/panel/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$c;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

.field public final synthetic b:Lw82/g;

.field public final synthetic c:Lv82/c;

.field public final synthetic d:Z

.field public final synthetic e:Lv82/b;

.field public final synthetic f:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;Lw82/g;Lv82/c;ZLv82/b;Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->a:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 101908481
    .line 101908482
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->b:Lw82/g;

    .line 101908483
    .line 101908484
    iput-object p3, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->c:Lv82/c;

    .line 101908485
    .line 101908486
    iput-boolean p4, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->d:Z

    .line 101908487
    .line 101908488
    iput-object p5, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->e:Lv82/b;

    .line 101908489
    .line 101908490
    iput-object p6, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->f:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;

    .line 101908491
    .line 101908492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/bottombar/component/panel/b;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->a:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 720910
    .line 720911
    iget v2, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mLayoutType:I

    .line 720912
    .line 720913
    const/4 v3, 0x1

    .line 720914
    if-ne v2, v3, :cond_1

    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->b:Lw82/g;

    .line 720917
    .line 720918
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->c:Lv82/c;

    .line 720919
    .line 720920
    invoke-static {v1, v0, v2}, Lcom/kuaishou/live/bottombar/component/panel/settting/LiveBottomBarSettingPanelFragment;->mo(Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;Lw82/g;Lv82/c;)Lcom/kuaishou/live/bottombar/component/panel/settting/LiveBottomBarSettingPanelFragment;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    goto/16 :goto_1

    .line 720925
    .line 720926
    :cond_1
    const/4 v3, 0x2

    .line 720927
    if-ne v2, v3, :cond_2

    .line 720928
    .line 720929
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->b:Lw82/g;

    .line 720930
    .line 720931
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->c:Lv82/c;

    .line 720932
    .line 720933
    invoke-static {v1, v0, v2}, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;->mo(Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;Lw82/g;Lv82/c;)Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    goto/16 :goto_1

    .line 720938
    .line 720939
    :cond_2
    const/4 v3, 0x4

    .line 720940
    if-ne v2, v3, :cond_6

    .line 720941
    .line 720942
    iget-boolean v2, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->d:Z

    .line 720943
    .line 720944
    if-eqz v2, :cond_3

    .line 720945
    .line 720946
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->b:Lw82/g;

    .line 720947
    .line 720948
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->c:Lv82/c;

    .line 720949
    .line 720950
    invoke-static {v1, v0, v2}, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;->mo(Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;Lw82/g;Lv82/c;)Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeaturePanelFragment;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    goto/16 :goto_1

    .line 720955
    .line 720956
    :cond_3
    iget-object v9, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->b:Lw82/g;

    .line 720957
    .line 720958
    iget-object v10, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->c:Lv82/c;

    .line 720959
    .line 720960
    iget-object v11, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->e:Lv82/b;

    .line 720961
    .line 720962
    sget-object v2, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;->m:Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment$a;

    .line 720963
    .line 720964
    const-class v7, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;

    .line 720965
    .line 720966
    const/4 v6, 0x0

    .line 720967
    const-string v8, "8"

    .line 720968
    .line 720969
    move-object v2, v1

    .line 720970
    move-object v3, v9

    .line 720971
    move-object v4, v10

    .line 720972
    move-object v5, v11

    .line 720973
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v2

    .line 720977
    if-eq v2, v0, :cond_4

    .line 720978
    .line 720979
    check-cast v2, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;

    .line 720980
    .line 720981
    :goto_0
    move-object v0, v2

    .line 720982
    goto :goto_1

    .line 720983
    :cond_4
    sget-object v6, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;->m:Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment$a;

    .line 720984
    .line 720985
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    const-class v7, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment$a;

    .line 720989
    .line 720990
    const-string v8, "1"

    .line 720991
    .line 720992
    move-object v2, v1

    .line 720993
    move-object v3, v9

    .line 720994
    move-object v4, v10

    .line 720995
    move-object v5, v11

    .line 720996
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v2

    .line 721000
    if-eq v2, v0, :cond_5

    .line 721001
    .line 721002
    check-cast v2, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;

    .line 721003
    .line 721004
    goto :goto_0

    .line 721005
    :cond_5
    const-string v0, "panelData"

    .line 721006
    .line 721007
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721008
    .line 721009
    .line 721010
    new-instance v2, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;

    .line 721011
    .line 721012
    invoke-direct {v2}, Lcom/kuaishou/live/bottombar/component/panel/feature/LiveBottomBarFeatureNewPanelFragment;-><init>()V

    .line 721013
    .line 721014
    .line 721015
    iput-object v1, v2, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 721016
    .line 721017
    iput-object v9, v2, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->f:Lw82/g;

    .line 721018
    .line 721019
    iput-object v10, v2, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->g:Lv82/c;

    .line 721020
    .line 721021
    iput-object v11, v2, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->h:Lv82/b;

    .line 721022
    .line 721023
    goto :goto_0

    .line 721024
    :cond_6
    iget-object v9, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->b:Lw82/g;

    .line 721025
    .line 721026
    iget-object v10, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->c:Lv82/c;

    .line 721027
    .line 721028
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->f:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;

    .line 721029
    .line 721030
    new-instance v11, Lw82/e;

    .line 721031
    .line 721032
    invoke-direct {v11, v2}, Lw82/e;-><init>(Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;)V

    .line 721033
    .line 721034
    .line 721035
    sget v2, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->q:I

    .line 721036
    .line 721037
    const-class v7, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 721038
    .line 721039
    const/4 v6, 0x0

    .line 721040
    const-string v8, "2"

    .line 721041
    .line 721042
    move-object v2, v1

    .line 721043
    move-object v3, v9

    .line 721044
    move-object v4, v10

    .line 721045
    move-object v5, v11

    .line 721046
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v2

    .line 721050
    if-eq v2, v0, :cond_7

    .line 721051
    .line 721052
    check-cast v2, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 721053
    .line 721054
    goto :goto_0

    .line 721055
    :cond_7
    new-instance v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 721056
    .line 721057
    invoke-direct {v0}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;-><init>()V

    .line 721058
    .line 721059
    .line 721060
    iput-object v1, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 721061
    .line 721062
    iput-object v9, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->f:Lw82/g;

    .line 721063
    .line 721064
    iput-object v10, v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->m:Lv82/c;

    .line 721065
    .line 721066
    sput-object v11, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->v:Lj2/a;

    .line 721067
    .line 721068
    :goto_1
    iget-boolean v1, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->d:Z

    .line 721069
    .line 721070
    iput-boolean v1, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->j:Z

    .line 721071
    .line 721072
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/b;->f:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;

    .line 721073
    .line 721074
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v1

    .line 721078
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v1

    .line 721082
    const v2, 0x7f090fed

    .line 721083
    .line 721084
    .line 721085
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 721086
    .line 721087
    .line 721088
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 721089
    .line 721090
    .line 721091
    return-void
.end method
