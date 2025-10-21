.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 19

    .line 34471936
    move-object/from16 v0, p0

    .line 34471937
    .line 34471938
    move-object/from16 v1, p1

    .line 34471939
    .line 34471940
    move/from16 v2, p2

    .line 34471941
    .line 34471942
    const-class v3, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;

    .line 34471943
    .line 34471944
    const-string v4, "1"

    .line 34471945
    .line 34471946
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v3

    .line 34471950
    if-eqz v3, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    const-string v3, "touchedView"

    .line 34471954
    .line 34471955
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471956
    .line 34471957
    .line 34471958
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34471959
    .line 34471960
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v3

    .line 34471964
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34471965
    .line 34471966
    .line 34471967
    move-result v3

    .line 34471968
    sget-object v4, Ll51/b;->a:Ll51/b;

    .line 34471969
    .line 34471970
    invoke-virtual {v4}, Ll51/b;->c()Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v5

    .line 34471974
    invoke-virtual {v4}, Ll51/b;->c()Z

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v4

    .line 34471978
    const-string v6, "rightOrLeft"

    .line 34471979
    .line 34471980
    if-eqz v4, :cond_1

    .line 34471981
    .line 34471982
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34471983
    .line 34471984
    iget-object v7, v4, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->m:Lfb7/h;

    .line 34471985
    .line 34471986
    if-eqz v7, :cond_2

    .line 34471987
    .line 34471988
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v4

    .line 34471992
    const/4 v8, 0x1

    .line 34471993
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v8

    .line 34471997
    invoke-virtual {v4, v6, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34471998
    .line 34471999
    .line 34472000
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v9

    .line 34472004
    const/4 v10, 0x0

    .line 34472005
    const/4 v11, 0x4

    .line 34472006
    const/4 v12, 0x0

    .line 34472007
    const-string v8, "changDirection"

    .line 34472008
    .line 34472009
    invoke-static/range {v7 .. v12}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34472010
    .line 34472011
    .line 34472012
    goto :goto_0

    .line 34472013
    :cond_1
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472014
    .line 34472015
    iget-object v7, v4, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->m:Lfb7/h;

    .line 34472016
    .line 34472017
    if-eqz v7, :cond_2

    .line 34472018
    .line 34472019
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v4

    .line 34472023
    const/4 v8, 0x0

    .line 34472024
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v8

    .line 34472028
    invoke-virtual {v4, v6, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v9

    .line 34472035
    const/4 v10, 0x0

    .line 34472036
    const/4 v11, 0x4

    .line 34472037
    const/4 v12, 0x0

    .line 34472038
    const-string v8, "changDirection"

    .line 34472039
    .line 34472040
    invoke-static/range {v7 .. v12}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34472041
    .line 34472042
    .line 34472043
    :cond_2
    :goto_0
    if-eqz v2, :cond_7

    .line 34472044
    .line 34472045
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472046
    .line 34472047
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getY()F

    .line 34472048
    .line 34472049
    .line 34472050
    move-result v1

    .line 34472051
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472052
    .line 34472053
    .line 34472054
    const-class v4, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472055
    .line 34472056
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34472057
    .line 34472058
    .line 34472059
    move-result v4

    .line 34472060
    if-eqz v4, :cond_3

    .line 34472061
    .line 34472062
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object v13

    .line 34472066
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v14

    .line 34472070
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v15

    .line 34472074
    const-class v17, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472075
    .line 34472076
    const-string v18, "4"

    .line 34472077
    .line 34472078
    move-object/from16 v16, v2

    .line 34472079
    .line 34472080
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472081
    .line 34472082
    .line 34472083
    move-result v4

    .line 34472084
    if-eqz v4, :cond_3

    .line 34472085
    .line 34472086
    goto :goto_2

    .line 34472087
    :cond_3
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object v4

    .line 34472091
    invoke-interface {v4}, Lv11/a;->by0()Z

    .line 34472092
    .line 34472093
    .line 34472094
    move-result v4

    .line 34472095
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34472096
    .line 34472097
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472098
    .line 34472099
    .line 34472100
    const-string v7, "adjustPositionIfNeed,inAdsorbedStatus="

    .line 34472101
    .line 34472102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472103
    .line 34472104
    .line 34472105
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472106
    .line 34472107
    .line 34472108
    const-string v7, "\uff0ctransY="

    .line 34472109
    .line 34472110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472111
    .line 34472112
    .line 34472113
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34472114
    .line 34472115
    .line 34472116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472117
    .line 34472118
    .line 34472119
    move-result-object v6

    .line 34472120
    const-string v7, "TkAbsorbFloatView"

    .line 34472121
    .line 34472122
    invoke-static {v7, v6}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472123
    .line 34472124
    .line 34472125
    if-eqz v4, :cond_5

    .line 34472126
    .line 34472127
    if-eqz v5, :cond_4

    .line 34472128
    .line 34472129
    int-to-float v3, v3

    .line 34472130
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 34472131
    .line 34472132
    .line 34472133
    move-result v4

    .line 34472134
    int-to-float v4, v4

    .line 34472135
    sub-float/2addr v3, v4

    .line 34472136
    goto :goto_1

    .line 34472137
    :cond_4
    const/4 v3, 0x0

    .line 34472138
    goto :goto_1

    .line 34472139
    :cond_5
    if-eqz v5, :cond_6

    .line 34472140
    .line 34472141
    int-to-float v3, v3

    .line 34472142
    goto :goto_1

    .line 34472143
    :cond_6
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 34472144
    .line 34472145
    .line 34472146
    move-result v3

    .line 34472147
    int-to-float v3, v3

    .line 34472148
    neg-float v3, v3

    .line 34472149
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setX(F)V

    .line 34472150
    .line 34472151
    .line 34472152
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setY(F)V

    .line 34472153
    .line 34472154
    .line 34472155
    :cond_7
    :goto_2
    return-void
.end method
