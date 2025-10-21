.class public final Las9/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Las9/h;-><init>(Lyr9/a;Lxr9/d;Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Las9/h;


# direct methods
.method public constructor <init>(Las9/h;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Las9/h$e;->a:Las9/h;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Lqq9/l;IIF)V
    .locals 4

    .line 86048768
    const-class v0, Las9/h$e;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v3

    .line 86048804
    aput-object v3, v1, v2

    .line 86048805
    .line 86048806
    const-string v2, "2"

    .line 86048807
    .line 86048808
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048809
    .line 86048810
    .line 86048811
    move-result v0

    .line 86048812
    if-eqz v0, :cond_0

    .line 86048813
    .line 86048814
    return-void

    .line 86048815
    :cond_0
    const-string v0, "interactiveLeftTab"

    .line 86048816
    .line 86048817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048818
    .line 86048819
    .line 86048820
    const-string v0, "interactiveRightTab"

    .line 86048821
    .line 86048822
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048823
    .line 86048824
    .line 86048825
    invoke-static/range {p0 .. p5}, Lzq9/n;->b(Lzq9/o;Lqq9/l;Lqq9/l;IIF)V

    .line 86048826
    .line 86048827
    .line 86048828
    iget-object p1, p0, Las9/h$e;->a:Las9/h;

    .line 86048829
    .line 86048830
    iget-object p3, p1, Las9/h;->b:Lxr9/d;

    .line 86048831
    .line 86048832
    invoke-virtual {p3}, Lxr9/d;->Q()Lqq9/l;

    .line 86048833
    .line 86048834
    .line 86048835
    move-result-object p3

    .line 86048836
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86048837
    .line 86048838
    .line 86048839
    move-result p2

    .line 86048840
    iput-boolean p2, p1, Las9/h;->i:Z

    .line 86048841
    .line 86048842
    return-void
.end method

.method public b(Lqq9/l;I)V
    .locals 7

    .line 34471936
    const-class v0, Las9/h$e;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "tab"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-static {p0, p1, p2}, Lzq9/n;->c(Lzq9/o;Lqq9/l;I)V

    .line 34471953
    .line 34471954
    .line 34471955
    iget-object p1, p0, Las9/h$e;->a:Las9/h;

    .line 34471956
    .line 34471957
    iget-object v0, p1, Las9/h;->b:Lxr9/d;

    .line 34471958
    .line 34471959
    iget-boolean p1, p1, Las9/h;->i:Z

    .line 34471960
    .line 34471961
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471962
    .line 34471963
    .line 34471964
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471965
    .line 34471966
    const-class v2, Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 34471967
    .line 34471968
    const-class v3, Lxr9/d;

    .line 34471969
    .line 34471970
    const-string v4, "66"

    .line 34471971
    .line 34471972
    invoke-static {v3, v4, v0, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v3

    .line 34471976
    if-eqz v3, :cond_1

    .line 34471977
    .line 34471978
    goto/16 :goto_1

    .line 34471979
    .line 34471980
    :cond_1
    invoke-virtual {v0, p2}, Lxr9/d;->l1(I)Lvr9/c;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v3

    .line 34471984
    invoke-virtual {v3}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v3

    .line 34471988
    iget-object v4, v0, Lxr9/d;->r:Lds9/e;

    .line 34471989
    .line 34471990
    invoke-virtual {v4}, Lds9/e;->b()Ljava/lang/Object;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v4

    .line 34471994
    check-cast v4, Las9/a;

    .line 34471995
    .line 34471996
    invoke-virtual {v4}, Las9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v4

    .line 34472000
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472001
    .line 34472002
    .line 34472003
    move-result v3

    .line 34472004
    if-eqz v3, :cond_2

    .line 34472005
    .line 34472006
    goto/16 :goto_1

    .line 34472007
    .line 34472008
    :cond_2
    iget-object v3, v0, Lxr9/d;->r:Lds9/e;

    .line 34472009
    .line 34472010
    invoke-virtual {v3}, Lds9/e;->b()Ljava/lang/Object;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v3

    .line 34472014
    check-cast v3, Las9/a;

    .line 34472015
    .line 34472016
    invoke-virtual {v3}, Las9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v3

    .line 34472020
    invoke-virtual {v0, v3}, Lxr9/d;->j1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v3

    .line 34472024
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34472025
    .line 34472026
    .line 34472027
    iget-object v4, v0, Lxr9/d;->l:Ljava/util/List;

    .line 34472028
    .line 34472029
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p2

    .line 34472033
    check-cast p2, Lvr9/c;

    .line 34472034
    .line 34472035
    const-string v4, "viewpager_touch"

    .line 34472036
    .line 34472037
    if-eqz p1, :cond_4

    .line 34472038
    .line 34472039
    sget-object p1, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 34472040
    .line 34472041
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472042
    .line 34472043
    .line 34472044
    const-string v5, "3"

    .line 34472045
    .line 34472046
    invoke-static {p1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v2

    .line 34472050
    if-eq v2, v1, :cond_3

    .line 34472051
    .line 34472052
    check-cast v2, Lcom/kwai/kcube/manager/SwitchParams;

    .line 34472053
    .line 34472054
    goto :goto_0

    .line 34472055
    :cond_3
    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->RIGHT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 34472056
    .line 34472057
    sget-object v2, Lcom/kwai/kcube/manager/SwitchSource;->INITIATIVE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 34472058
    .line 34472059
    invoke-virtual {p1, v4, v1, v2}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object p1

    .line 34472063
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object v2

    .line 34472067
    goto :goto_0

    .line 34472068
    :cond_4
    sget-object p1, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 34472069
    .line 34472070
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472071
    .line 34472072
    .line 34472073
    const-string v5, "2"

    .line 34472074
    .line 34472075
    invoke-static {p1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object v2

    .line 34472079
    if-eq v2, v1, :cond_5

    .line 34472080
    .line 34472081
    check-cast v2, Lcom/kwai/kcube/manager/SwitchParams;

    .line 34472082
    .line 34472083
    goto :goto_0

    .line 34472084
    :cond_5
    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->LEFT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 34472085
    .line 34472086
    sget-object v2, Lcom/kwai/kcube/manager/SwitchSource;->INITIATIVE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 34472087
    .line 34472088
    invoke-virtual {p1, v4, v1, v2}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object p1

    .line 34472092
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object v2

    .line 34472096
    :goto_0
    invoke-virtual {v0}, Lxr9/d;->T0()Lzq9/b;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object p1

    .line 34472100
    invoke-virtual {v3}, Lvr9/c;->S0()Lqq9/l;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object v1

    .line 34472104
    invoke-virtual {p2}, Lvr9/c;->S0()Lqq9/l;

    .line 34472105
    .line 34472106
    .line 34472107
    move-result-object v4

    .line 34472108
    invoke-virtual {p1, v1, v4, v2}, Lzq9/b;->g(Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 34472109
    .line 34472110
    .line 34472111
    iget-object p1, v0, Lxr9/d;->r:Lds9/e;

    .line 34472112
    .line 34472113
    new-instance v1, Las9/a;

    .line 34472114
    .line 34472115
    invoke-virtual {p2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34472116
    .line 34472117
    .line 34472118
    move-result-object v4

    .line 34472119
    const/4 v5, 0x0

    .line 34472120
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 34472121
    .line 34472122
    .line 34472123
    move-result-object v6

    .line 34472124
    invoke-direct {v1, v4, v5, v6}, Las9/a;-><init>(Lcom/kwai/kcube/TabIdentifier;ZLjava/lang/String;)V

    .line 34472125
    .line 34472126
    .line 34472127
    invoke-virtual {p1, v1}, Lds9/e;->c(Ljava/lang/Object;)V

    .line 34472128
    .line 34472129
    .line 34472130
    invoke-virtual {v0, v3, p2, v2}, Lxr9/d;->i1(Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 34472131
    .line 34472132
    .line 34472133
    :goto_1
    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method
