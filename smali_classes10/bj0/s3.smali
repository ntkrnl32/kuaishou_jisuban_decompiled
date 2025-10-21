.class public final Lbj0/s3;
.super Lbj0/q3;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/s3$a;
    }
.end annotation


# static fields
.field public static final H:Lbj0/s3$a;


# instance fields
.field public E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public F:Z

.field public G:Lbj0/s3$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/s3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/s3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/s3;->H:Lbj0/s3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lbj0/q3;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/s3;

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
    new-instance v0, Lbj0/s3$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lbj0/s3$b;-><init>(Lbj0/s3;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lbj0/s3;->G:Lbj0/s3$b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lbj0/s3;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lbj0/q3;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    new-array v0, v0, [Ljava/lang/Object;

    .line 262160
    .line 262161
    const-string v1, "SplashFoldScreenVideoAdapterPresenter"

    .line 262162
    .line 262163
    const-string v2, "[VideoAdapterPresenter][onUnbind]"

    .line 262164
    .line 262165
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lbj0/s3;->E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262169
    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    iget-object v1, p0, Lbj0/s3;->G:Lbj0/s3$b;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->Q(Lq99/b;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public Je(II)V
    .locals 11

    .line 34471936
    const-class v0, Lbj0/s3;

    .line 34471937
    .line 34471938
    const-string v1, "6"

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
    invoke-super {p0, p1, p2}, Lbj0/q3;->Je(II)V

    .line 34471948
    .line 34471949
    .line 34471950
    const-string v1, "8"

    .line 34471951
    .line 34471952
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471953
    .line 34471954
    .line 34471955
    move-result v0

    .line 34471956
    if-eqz v0, :cond_1

    .line 34471957
    .line 34471958
    goto/16 :goto_1

    .line 34471959
    .line 34471960
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471961
    .line 34471962
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471963
    .line 34471964
    .line 34471965
    const-string v1, "[adapterVideoForFoldStatus]screenWidthPx:"

    .line 34471966
    .line 34471967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471968
    .line 34471969
    .line 34471970
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    .line 34471973
    const-string v1, ",screenHeightPx:"

    .line 34471974
    .line 34471975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    const-string v1, ",videoW:"

    .line 34471982
    .line 34471983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {p0}, Lbj0/q3;->Oe()I

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v1

    .line 34471990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    .line 34471993
    const-string v1, ",videoH:"

    .line 34471994
    .line 34471995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {p0}, Lbj0/q3;->Ne()I

    .line 34471999
    .line 34472000
    .line 34472001
    move-result v1

    .line 34472002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v0

    .line 34472009
    const/4 v1, 0x0

    .line 34472010
    new-array v2, v1, [Ljava/lang/Object;

    .line 34472011
    .line 34472012
    const-string v3, "SplashFoldScreenVideoAdapterPresenter"

    .line 34472013
    .line 34472014
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {p0}, Lbj0/q3;->Oe()I

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v0

    .line 34472021
    if-lez v0, :cond_5

    .line 34472022
    .line 34472023
    invoke-virtual {p0}, Lbj0/q3;->Ne()I

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v0

    .line 34472027
    if-lez v0, :cond_5

    .line 34472028
    .line 34472029
    if-lez p1, :cond_5

    .line 34472030
    .line 34472031
    if-gtz p2, :cond_2

    .line 34472032
    .line 34472033
    goto/16 :goto_0

    .line 34472034
    .line 34472035
    :cond_2
    invoke-virtual {p0}, Lbj0/q3;->Oe()I

    .line 34472036
    .line 34472037
    .line 34472038
    move-result v0

    .line 34472039
    mul-int v0, v0, p1

    .line 34472040
    .line 34472041
    invoke-virtual {p0}, Lbj0/q3;->Ne()I

    .line 34472042
    .line 34472043
    .line 34472044
    move-result v2

    .line 34472045
    mul-int v2, v2, p2

    .line 34472046
    .line 34472047
    if-le v0, v2, :cond_3

    .line 34472048
    .line 34472049
    invoke-virtual {p0}, Lbj0/q3;->Ne()I

    .line 34472050
    .line 34472051
    .line 34472052
    move-result v0

    .line 34472053
    mul-int v0, v0, p1

    .line 34472054
    .line 34472055
    invoke-virtual {p0}, Lbj0/q3;->Oe()I

    .line 34472056
    .line 34472057
    .line 34472058
    move-result v2

    .line 34472059
    div-int v7, v0, v2

    .line 34472060
    .line 34472061
    sub-int/2addr p2, v7

    .line 34472062
    div-int/lit8 v10, p2, 0x2

    .line 34472063
    .line 34472064
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472065
    .line 34472066
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472067
    .line 34472068
    .line 34472069
    const-string v0, "[adapterVideoForUnFoldStatus][cropUpDown]resetViewH:"

    .line 34472070
    .line 34472071
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472072
    .line 34472073
    .line 34472074
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472075
    .line 34472076
    .line 34472077
    const-string v0, ",resetTopMargin:"

    .line 34472078
    .line 34472079
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472080
    .line 34472081
    .line 34472082
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object p2

    .line 34472089
    new-array v0, v1, [Ljava/lang/Object;

    .line 34472090
    .line 34472091
    invoke-static {v3, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472092
    .line 34472093
    .line 34472094
    sget-object v4, Lri0/o1;->a:Lri0/o1;

    .line 34472095
    .line 34472096
    iget-object v5, p0, Lbj0/s3;->E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 34472097
    .line 34472098
    const/4 v8, 0x0

    .line 34472099
    const/4 v9, 0x0

    .line 34472100
    move v6, p1

    .line 34472101
    invoke-virtual/range {v4 .. v10}, Lri0/o1;->e(Landroid/view/View;IIIII)V

    .line 34472102
    .line 34472103
    .line 34472104
    goto :goto_1

    .line 34472105
    :cond_3
    invoke-virtual {p0}, Lbj0/q3;->Ne()I

    .line 34472106
    .line 34472107
    .line 34472108
    move-result v0

    .line 34472109
    mul-int v0, v0, p1

    .line 34472110
    .line 34472111
    invoke-virtual {p0}, Lbj0/q3;->Oe()I

    .line 34472112
    .line 34472113
    .line 34472114
    move-result v2

    .line 34472115
    mul-int v2, v2, p2

    .line 34472116
    .line 34472117
    if-ge v0, v2, :cond_4

    .line 34472118
    .line 34472119
    invoke-virtual {p0}, Lbj0/q3;->Oe()I

    .line 34472120
    .line 34472121
    .line 34472122
    move-result v0

    .line 34472123
    mul-int v0, v0, p2

    .line 34472124
    .line 34472125
    invoke-virtual {p0}, Lbj0/q3;->Ne()I

    .line 34472126
    .line 34472127
    .line 34472128
    move-result v2

    .line 34472129
    div-int v6, v0, v2

    .line 34472130
    .line 34472131
    sub-int/2addr p1, v6

    .line 34472132
    div-int/lit8 v9, p1, 0x2

    .line 34472133
    .line 34472134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472135
    .line 34472136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472137
    .line 34472138
    .line 34472139
    const-string v0, "[adapterVideoForUnFoldStatus][cropLeftRight]resetViewW:"

    .line 34472140
    .line 34472141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472142
    .line 34472143
    .line 34472144
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472145
    .line 34472146
    .line 34472147
    const-string v0, ",horizontalMargin:"

    .line 34472148
    .line 34472149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472150
    .line 34472151
    .line 34472152
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472153
    .line 34472154
    .line 34472155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472156
    .line 34472157
    .line 34472158
    move-result-object p1

    .line 34472159
    new-array v0, v1, [Ljava/lang/Object;

    .line 34472160
    .line 34472161
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472162
    .line 34472163
    .line 34472164
    sget-object v4, Lri0/o1;->a:Lri0/o1;

    .line 34472165
    .line 34472166
    iget-object v5, p0, Lbj0/s3;->E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 34472167
    .line 34472168
    const/4 v10, 0x0

    .line 34472169
    move v7, p2

    .line 34472170
    move v8, v9

    .line 34472171
    invoke-virtual/range {v4 .. v10}, Lri0/o1;->e(Landroid/view/View;IIIII)V

    .line 34472172
    .line 34472173
    .line 34472174
    goto :goto_1

    .line 34472175
    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    .line 34472176
    .line 34472177
    const-string v1, "[adapterVideoForUnFoldStatus][noCrop]"

    .line 34472178
    .line 34472179
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472180
    .line 34472181
    .line 34472182
    sget-object v4, Lri0/o1;->a:Lri0/o1;

    .line 34472183
    .line 34472184
    iget-object v5, p0, Lbj0/s3;->E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 34472185
    .line 34472186
    const/4 v8, 0x0

    .line 34472187
    const/4 v9, 0x0

    .line 34472188
    const/4 v10, 0x0

    .line 34472189
    move v6, p1

    .line 34472190
    move v7, p2

    .line 34472191
    invoke-virtual/range {v4 .. v10}, Lri0/o1;->e(Landroid/view/View;IIIII)V

    .line 34472192
    .line 34472193
    .line 34472194
    goto :goto_1

    .line 34472195
    :cond_5
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 34472196
    .line 34472197
    const-string p2, "[adapterVideoForFoldStatus]param is invalid."

    .line 34472198
    .line 34472199
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472200
    .line 34472201
    .line 34472202
    :goto_1
    return-void
.end method

.method public Ke(II)V
    .locals 12

    .line 34471936
    const-class v0, Lbj0/s3;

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
    invoke-super {p0, p1, p2}, Lbj0/q3;->Ke(II)V

    .line 34471948
    .line 34471949
    .line 34471950
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471951
    .line 34471952
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471953
    .line 34471954
    .line 34471955
    const-string v2, "[adapterVideoForUnFoldStatus]mIsSurfaceCreated:"

    .line 34471956
    .line 34471957
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    .line 34471960
    iget-boolean v2, p0, Lbj0/s3;->F:Z

    .line 34471961
    .line 34471962
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v1

    .line 34471969
    const/4 v2, 0x0

    .line 34471970
    new-array v3, v2, [Ljava/lang/Object;

    .line 34471971
    .line 34471972
    const-string v4, "SplashFoldScreenVideoAdapterPresenter"

    .line 34471973
    .line 34471974
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471975
    .line 34471976
    .line 34471977
    iget-boolean v1, p0, Lbj0/s3;->F:Z

    .line 34471978
    .line 34471979
    if-eqz v1, :cond_4

    .line 34471980
    .line 34471981
    const-string v1, "7"

    .line 34471982
    .line 34471983
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v0

    .line 34471987
    if-eqz v0, :cond_1

    .line 34471988
    .line 34471989
    goto :goto_1

    .line 34471990
    :cond_1
    invoke-virtual {p0}, Lbj0/q3;->Oe()I

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v0

    .line 34471994
    if-lez v0, :cond_3

    .line 34471995
    .line 34471996
    invoke-virtual {p0}, Lbj0/q3;->Ne()I

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v0

    .line 34472000
    if-lez v0, :cond_3

    .line 34472001
    .line 34472002
    if-lez p1, :cond_3

    .line 34472003
    .line 34472004
    if-gtz p2, :cond_2

    .line 34472005
    .line 34472006
    goto :goto_0

    .line 34472007
    :cond_2
    invoke-virtual {p0}, Lbj0/q3;->Oe()I

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v0

    .line 34472011
    mul-int v0, v0, p2

    .line 34472012
    .line 34472013
    invoke-virtual {p0}, Lbj0/q3;->Ne()I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v1

    .line 34472017
    div-int v7, v0, v1

    .line 34472018
    .line 34472019
    sub-int/2addr p1, v7

    .line 34472020
    div-int/lit8 v10, p1, 0x2

    .line 34472021
    .line 34472022
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472025
    .line 34472026
    .line 34472027
    const-string v0, "[adapterVideoForUnFoldStatus]resetViewW:"

    .line 34472028
    .line 34472029
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    const-string v0, ",horizontalMargin:"

    .line 34472036
    .line 34472037
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p1

    .line 34472047
    new-array v0, v2, [Ljava/lang/Object;

    .line 34472048
    .line 34472049
    invoke-static {v4, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472050
    .line 34472051
    .line 34472052
    sget-object v5, Lri0/o1;->a:Lri0/o1;

    .line 34472053
    .line 34472054
    iget-object v6, p0, Lbj0/s3;->E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 34472055
    .line 34472056
    const/4 v11, 0x0

    .line 34472057
    move v8, p2

    .line 34472058
    move v9, v10

    .line 34472059
    invoke-virtual/range {v5 .. v11}, Lri0/o1;->e(Landroid/view/View;IIIII)V

    .line 34472060
    .line 34472061
    .line 34472062
    goto :goto_1

    .line 34472063
    :cond_3
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 34472064
    .line 34472065
    const-string p2, "[adapterVideoForUnFoldStatus]param is invalid."

    .line 34472066
    .line 34472067
    invoke-static {v4, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472068
    .line 34472069
    .line 34472070
    :cond_4
    :goto_1
    return-void
.end method

.method public Le()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/s3;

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
    invoke-super {p0}, Lbj0/q3;->Le()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const v1, 0x7f091c6b

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262170
    .line 262171
    iput-object v0, p0, Lbj0/s3;->E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262172
    .line 262173
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lbj0/s3;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    invoke-super {p0}, Lbj0/q3;->xe()V

    .line 393228
    .line 393229
    .line 393230
    invoke-static {}, Lri0/o1;->d()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    const/4 v1, 0x0

    .line 393235
    const-string v2, "SplashFoldScreenVideoAdapterPresenter"

    .line 393236
    .line 393237
    if-nez v0, :cond_1

    .line 393238
    .line 393239
    new-array v0, v1, [Ljava/lang/Object;

    .line 393240
    .line 393241
    const-string v1, "phone is not fold screen,return"

    .line 393242
    .line 393243
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393244
    .line 393245
    .line 393246
    return-void

    .line 393247
    :cond_1
    invoke-virtual {p0}, Lbj0/q3;->Me()Leqc/f;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    check-cast v0, Lbj0/y;

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    const/4 v0, 0x0

    .line 393261
    :goto_0
    if-nez v0, :cond_3

    .line 393262
    .line 393263
    new-array v0, v1, [Ljava/lang/Object;

    .line 393264
    .line 393265
    const-string v1, "baseParam is null,return"

    .line 393266
    .line 393267
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393268
    .line 393269
    .line 393270
    return-void

    .line 393271
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    if-nez v0, :cond_4

    .line 393276
    .line 393277
    return-void

    .line 393278
    :cond_4
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393279
    .line 393280
    if-nez v0, :cond_5

    .line 393281
    .line 393282
    new-array v0, v1, [Ljava/lang/Object;

    .line 393283
    .line 393284
    const-string v1, "activity is not GifShowActivity,return"

    .line 393285
    .line 393286
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393287
    .line 393288
    .line 393289
    return-void

    .line 393290
    :cond_5
    iget-object v0, p0, Lbj0/s3;->E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 393291
    .line 393292
    if-eqz v0, :cond_6

    .line 393293
    .line 393294
    iget-object v1, p0, Lbj0/s3;->G:Lbj0/s3$b;

    .line 393295
    .line 393296
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->b(Lq99/b;)V

    .line 393297
    .line 393298
    .line 393299
    :cond_6
    return-void
.end method
