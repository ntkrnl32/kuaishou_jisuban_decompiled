.class public Lbj0/q3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/q3$a;
    }
.end annotation


# static fields
.field public static final D:Lbj0/q3$a;


# instance fields
.field public A:Landroid/view/View;

.field public final B:Ljava/lang/Runnable;

.field public final C:Lnjf/b;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/q3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/q3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/q3;->D:Lbj0/q3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/q3;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lbj0/q3$c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lbj0/q3$c;-><init>(Lbj0/q3;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lbj0/q3;->B:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    new-instance v0, Lbj0/q3$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lbj0/q3$b;-><init>(Lbj0/q3;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lbj0/q3;->C:Lnjf/b;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/q3;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 393240
    .line 393241
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393245
    .line 393246
    iget-object v1, p0, Lbj0/q3;->C:Lnjf/b;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 393249
    .line 393250
    .line 393251
    :cond_1
    iget-object v0, p0, Lbj0/q3;->B:Ljava/lang/Runnable;

    .line 393252
    .line 393253
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public Je(II)V
    .locals 14

    .line 34471936
    move-object v0, p0

    .line 34471937
    move v10, p1

    .line 34471938
    move/from16 v1, p2

    .line 34471939
    .line 34471940
    const-class v11, Lbj0/q3;

    .line 34471941
    .line 34471942
    const-string v2, "6"

    .line 34471943
    .line 34471944
    invoke-static {v11, v2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471945
    .line 34471946
    .line 34471947
    move-result v2

    .line 34471948
    if-eqz v2, :cond_0

    .line 34471949
    .line 34471950
    return-void

    .line 34471951
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471952
    .line 34471953
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v3, "[adapterViewForFoldStatus]screenWidthPx:"

    .line 34471957
    .line 34471958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    const-string v3, ",screenHeightPx:"

    .line 34471965
    .line 34471966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v2

    .line 34471976
    const/4 v12, 0x0

    .line 34471977
    new-array v3, v12, [Ljava/lang/Object;

    .line 34471978
    .line 34471979
    const-string v13, "SplashFoldScreenBaseAdapterPresenter"

    .line 34471980
    .line 34471981
    invoke-static {v13, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471982
    .line 34471983
    .line 34471984
    if-lez v10, :cond_6

    .line 34471985
    .line 34471986
    if-gtz v1, :cond_1

    .line 34471987
    .line 34471988
    goto/16 :goto_3

    .line 34471989
    .line 34471990
    :cond_1
    sget-object v1, Lri0/o1;->a:Lri0/o1;

    .line 34471991
    .line 34471992
    iget-object v2, v0, Lbj0/q3;->A:Landroid/view/View;

    .line 34471993
    .line 34471994
    const/16 v3, 0xc8

    .line 34471995
    .line 34471996
    invoke-static {v3}, Lsvi/o1;->c(I)I

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v4

    .line 34472000
    const/4 v5, 0x0

    .line 34472001
    const/4 v6, 0x0

    .line 34472002
    const/4 v7, 0x0

    .line 34472003
    const/16 v8, 0x20

    .line 34472004
    .line 34472005
    const/4 v9, 0x0

    .line 34472006
    move v3, p1

    .line 34472007
    invoke-static/range {v1 .. v9}, Lri0/o1;->f(Lri0/o1;Landroid/view/View;IIIIIILjava/lang/Object;)V

    .line 34472008
    .line 34472009
    .line 34472010
    const-string v1, "7"

    .line 34472011
    .line 34472012
    invoke-static {v11, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v1

    .line 34472016
    if-eqz v1, :cond_2

    .line 34472017
    .line 34472018
    goto :goto_2

    .line 34472019
    :cond_2
    new-array v1, v12, [Ljava/lang/Object;

    .line 34472020
    .line 34472021
    const-string v2, "[adapterTigerButtonRatioForFoldStatus]"

    .line 34472022
    .line 34472023
    invoke-static {v13, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472024
    .line 34472025
    .line 34472026
    iget-object v1, v0, Lbj0/q3;->t:Leqc/f;

    .line 34472027
    .line 34472028
    if-eqz v1, :cond_3

    .line 34472029
    .line 34472030
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v1

    .line 34472034
    check-cast v1, Lbj0/y;

    .line 34472035
    .line 34472036
    if-eqz v1, :cond_3

    .line 34472037
    .line 34472038
    iget-object v1, v1, Lbj0/y;->a0:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 34472039
    .line 34472040
    goto :goto_0

    .line 34472041
    :cond_3
    const/4 v1, 0x0

    .line 34472042
    :goto_0
    if-eqz v1, :cond_5

    .line 34472043
    .line 34472044
    const/high16 v1, 0x42200000    # 40.0f

    .line 34472045
    .line 34472046
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34472047
    .line 34472048
    .line 34472049
    move-result v1

    .line 34472050
    mul-int/lit8 v1, v1, 0x2

    .line 34472051
    .line 34472052
    sub-int v1, v10, v1

    .line 34472053
    .line 34472054
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v2

    .line 34472058
    const/4 v3, 0x1

    .line 34472059
    const-string v4, "enableChangeSplashTigerButtonRatio"

    .line 34472060
    .line 34472061
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472062
    .line 34472063
    .line 34472064
    move-result v2

    .line 34472065
    const/high16 v3, 0x43a90000    # 338.0f

    .line 34472066
    .line 34472067
    if-eqz v2, :cond_4

    .line 34472068
    .line 34472069
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34472070
    .line 34472071
    int-to-float v1, v1

    .line 34472072
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34472073
    .line 34472074
    .line 34472075
    move-result v3

    .line 34472076
    int-to-float v3, v3

    .line 34472077
    div-float/2addr v1, v3

    .line 34472078
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 34472079
    .line 34472080
    .line 34472081
    move-result v1

    .line 34472082
    goto :goto_1

    .line 34472083
    :cond_4
    invoke-static {v4}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 34472084
    .line 34472085
    .line 34472086
    int-to-float v1, v1

    .line 34472087
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34472088
    .line 34472089
    .line 34472090
    move-result v2

    .line 34472091
    int-to-float v2, v2

    .line 34472092
    div-float/2addr v1, v2

    .line 34472093
    :goto_1
    iget-object v2, v0, Lbj0/q3;->z:Landroid/view/View;

    .line 34472094
    .line 34472095
    if-eqz v2, :cond_5

    .line 34472096
    .line 34472097
    const/high16 v3, 0x43290000    # 169.0f

    .line 34472098
    .line 34472099
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34472100
    .line 34472101
    .line 34472102
    move-result v3

    .line 34472103
    int-to-float v3, v3

    .line 34472104
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 34472105
    .line 34472106
    .line 34472107
    const/high16 v3, 0x42b40000    # 90.0f

    .line 34472108
    .line 34472109
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34472110
    .line 34472111
    .line 34472112
    move-result v3

    .line 34472113
    int-to-float v3, v3

    .line 34472114
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 34472115
    .line 34472116
    .line 34472117
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 34472118
    .line 34472119
    .line 34472120
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 34472121
    .line 34472122
    .line 34472123
    :cond_5
    :goto_2
    return-void

    .line 34472124
    :cond_6
    :goto_3
    new-array v1, v12, [Ljava/lang/Object;

    .line 34472125
    .line 34472126
    const-string v2, "[adapterViewForFoldStatus]param is invalid."

    .line 34472127
    .line 34472128
    invoke-static {v13, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472129
    .line 34472130
    .line 34472131
    return-void
.end method

.method public Ke(II)V
    .locals 10

    .line 34471936
    const-class v0, Lbj0/q3;

    .line 34471937
    .line 34471938
    const-string v1, "5"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v2, "[adapterViewForUnFoldStatus]screenWidthPx:"

    .line 34471953
    .line 34471954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v2, ",screenHeightPx:"

    .line 34471961
    .line 34471962
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    const-string v2, ",materialH:"

    .line 34471969
    .line 34471970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    .line 34471973
    iget v3, p0, Lbj0/q3;->u:I

    .line 34471974
    .line 34471975
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    iget v2, p0, Lbj0/q3;->v:I

    .line 34471982
    .line 34471983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v1

    .line 34471990
    const/4 v2, 0x0

    .line 34471991
    new-array v3, v2, [Ljava/lang/Object;

    .line 34471992
    .line 34471993
    const-string v4, "SplashFoldScreenBaseAdapterPresenter"

    .line 34471994
    .line 34471995
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471996
    .line 34471997
    .line 34471998
    iget v1, p0, Lbj0/q3;->u:I

    .line 34471999
    .line 34472000
    if-lez v1, :cond_5

    .line 34472001
    .line 34472002
    iget v1, p0, Lbj0/q3;->v:I

    .line 34472003
    .line 34472004
    if-lez v1, :cond_5

    .line 34472005
    .line 34472006
    if-lez p1, :cond_5

    .line 34472007
    .line 34472008
    if-gtz p2, :cond_1

    .line 34472009
    .line 34472010
    goto :goto_1

    .line 34472011
    :cond_1
    new-instance p2, Lsvi/lg;

    .line 34472012
    .line 34472013
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v1

    .line 34472017
    invoke-direct {p2, v1}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 34472018
    .line 34472019
    .line 34472020
    const v1, 0x7f09243a

    .line 34472021
    .line 34472022
    .line 34472023
    const v3, 0x7f092439

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {p2, v1, v3}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p2

    .line 34472030
    if-nez p2, :cond_2

    .line 34472031
    .line 34472032
    return-void

    .line 34472033
    :cond_2
    const-string p2, "8"

    .line 34472034
    .line 34472035
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472036
    .line 34472037
    .line 34472038
    move-result p2

    .line 34472039
    if-eqz p2, :cond_3

    .line 34472040
    .line 34472041
    goto :goto_0

    .line 34472042
    :cond_3
    new-array p2, v2, [Ljava/lang/Object;

    .line 34472043
    .line 34472044
    const-string v0, "[adapterTigerButtonRatioForUnFoldStatus]"

    .line 34472045
    .line 34472046
    invoke-static {v4, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472047
    .line 34472048
    .line 34472049
    iget-object p2, p0, Lbj0/q3;->z:Landroid/view/View;

    .line 34472050
    .line 34472051
    if-eqz p2, :cond_4

    .line 34472052
    .line 34472053
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34472054
    .line 34472055
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 34472059
    .line 34472060
    .line 34472061
    :cond_4
    :goto_0
    sget-object v1, Lri0/o1;->a:Lri0/o1;

    .line 34472062
    .line 34472063
    iget-object v2, p0, Lbj0/q3;->A:Landroid/view/View;

    .line 34472064
    .line 34472065
    const/16 p2, 0xc8

    .line 34472066
    .line 34472067
    invoke-static {p2}, Lsvi/o1;->c(I)I

    .line 34472068
    .line 34472069
    .line 34472070
    move-result v4

    .line 34472071
    const/4 v5, 0x0

    .line 34472072
    const/4 v6, 0x0

    .line 34472073
    const/4 v7, 0x0

    .line 34472074
    const/16 v8, 0x20

    .line 34472075
    .line 34472076
    const/4 v9, 0x0

    .line 34472077
    move v3, p1

    .line 34472078
    invoke-static/range {v1 .. v9}, Lri0/o1;->f(Lri0/o1;Landroid/view/View;IIIIIILjava/lang/Object;)V

    .line 34472079
    .line 34472080
    .line 34472081
    return-void

    .line 34472082
    :cond_5
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 34472083
    .line 34472084
    const-string p2, "[adapterViewForUnFoldStatus]param is invalid."

    .line 34472085
    .line 34472086
    invoke-static {v4, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472087
    .line 34472088
    .line 34472089
    return-void
.end method

.method public Le()V
    .locals 3

    .line 393216
    const-class v0, Lbj0/q3;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const v1, 0x7f091c56

    .line 393232
    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    iput-object v0, p0, Lbj0/q3;->y:Landroid/view/View;

    .line 393239
    .line 393240
    const/4 v1, 0x0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    const v2, 0x7f091c53

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    move-object v0, v1

    .line 393252
    :goto_0
    iput-object v0, p0, Lbj0/q3;->z:Landroid/view/View;

    .line 393253
    .line 393254
    iget-object v0, p0, Lbj0/q3;->y:Landroid/view/View;

    .line 393255
    .line 393256
    if-eqz v0, :cond_2

    .line 393257
    .line 393258
    const v1, 0x7f09243b

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    :cond_2
    iput-object v1, p0, Lbj0/q3;->A:Landroid/view/View;

    .line 393266
    .line 393267
    return-void
.end method

.method public final Me()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbj0/q3;->t:Leqc/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ne()I
    .locals 1

    .line 0
    iget v0, p0, Lbj0/q3;->v:I

    .line 1
    .line 2
    return v0
.end method

.method public final Oe()I
    .locals 1

    .line 0
    iget v0, p0, Lbj0/q3;->u:I

    .line 1
    .line 2
    return v0
.end method

.method public final Qe()I
    .locals 1

    .line 0
    iget v0, p0, Lbj0/q3;->x:I

    .line 1
    .line 2
    return v0
.end method

.method public final Re()I
    .locals 1

    .line 0
    iget v0, p0, Lbj0/q3;->w:I

    .line 1
    .line 2
    return v0
.end method

.method public final Se(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lbj0/q3;->x:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Ve(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lbj0/q3;->w:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/q3;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "SPLASH_BASE_PARAM"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lbj0/q3;->t:Leqc/f;

    .line 262162
    .line 262163
    return-void
.end method

.method public xe()V
    .locals 6

    .line 720896
    const-class v0, Lbj0/q3;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    invoke-static {}, Lri0/o1;->d()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    const/4 v1, 0x0

    .line 720912
    const-string v2, "SplashFoldScreenBaseAdapterPresenter"

    .line 720913
    .line 720914
    if-nez v0, :cond_1

    .line 720915
    .line 720916
    new-array v0, v1, [Ljava/lang/Object;

    .line 720917
    .line 720918
    const-string v1, "phone is not fold screen,return"

    .line 720919
    .line 720920
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720921
    .line 720922
    .line 720923
    return-void

    .line 720924
    :cond_1
    iget-object v0, p0, Lbj0/q3;->t:Leqc/f;

    .line 720925
    .line 720926
    const/4 v3, 0x0

    .line 720927
    if-eqz v0, :cond_2

    .line 720928
    .line 720929
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    check-cast v0, Lbj0/y;

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_2
    move-object v0, v3

    .line 720937
    :goto_0
    if-nez v0, :cond_3

    .line 720938
    .line 720939
    new-array v0, v1, [Ljava/lang/Object;

    .line 720940
    .line 720941
    const-string v1, "baseParam is null,return"

    .line 720942
    .line 720943
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720944
    .line 720945
    .line 720946
    return-void

    .line 720947
    :cond_3
    iget v4, v0, Lbj0/y;->d:I

    .line 720948
    .line 720949
    iput v4, p0, Lbj0/q3;->u:I

    .line 720950
    .line 720951
    iget v4, v0, Lbj0/y;->e:I

    .line 720952
    .line 720953
    iput v4, p0, Lbj0/q3;->v:I

    .line 720954
    .line 720955
    iget-object v0, v0, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720956
    .line 720957
    const-class v4, Lg80/g0;

    .line 720958
    .line 720959
    const-string v5, "28"

    .line 720960
    .line 720961
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v3

    .line 720965
    if-eqz v3, :cond_4

    .line 720966
    .line 720967
    goto :goto_1

    .line 720968
    :cond_4
    invoke-static {v0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    if-eqz v0, :cond_5

    .line 720973
    .line 720974
    const/4 v3, 0x1

    .line 720975
    iput-boolean v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsFoldScreen:Z

    .line 720976
    .line 720977
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lbj0/q3;->Le()V

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    if-nez v0, :cond_6

    .line 720985
    .line 720986
    return-void

    .line 720987
    :cond_6
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720988
    .line 720989
    if-nez v3, :cond_7

    .line 720990
    .line 720991
    new-array v0, v1, [Ljava/lang/Object;

    .line 720992
    .line 720993
    const-string v1, "activity is not GifShowActivity,return"

    .line 720994
    .line 720995
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720996
    .line 720997
    .line 720998
    return-void

    .line 720999
    :cond_7
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721000
    .line 721001
    iget-object v1, p0, Lbj0/q3;->C:Lnjf/b;

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 721004
    .line 721005
    .line 721006
    iget-object v0, p0, Lbj0/q3;->B:Ljava/lang/Runnable;

    .line 721007
    .line 721008
    const-wide/16 v1, 0x7d0

    .line 721009
    .line 721010
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721011
    .line 721012
    .line 721013
    return-void
.end method
