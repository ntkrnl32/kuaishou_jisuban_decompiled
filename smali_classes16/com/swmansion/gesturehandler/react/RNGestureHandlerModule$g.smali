.class public Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$g;
.super Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d<",
        "Lerc/k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;-><init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public synthetic constructor <init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$g;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public a(Lerc/c;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 3

    .line 34471936
    check-cast p1, Lerc/k;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$g;

    .line 34471939
    .line 34471940
    const-string v1, "3"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    goto :goto_0

    .line 34471949
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;->a(Lerc/c;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-virtual {p1}, Lerc/c;->i()F

    .line 34471953
    .line 34471954
    .line 34471955
    move-result v0

    .line 34471956
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v0

    .line 34471960
    float-to-double v0, v0

    .line 34471961
    const-string v2, "x"

    .line 34471962
    .line 34471963
    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {p1}, Lerc/c;->j()F

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v0

    .line 34471970
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v0

    .line 34471974
    float-to-double v0, v0

    .line 34471975
    const-string v2, "y"

    .line 34471976
    .line 34471977
    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-virtual {p1}, Lerc/c;->g()F

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v0

    .line 34471984
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v0

    .line 34471988
    float-to-double v0, v0

    .line 34471989
    const-string v2, "absoluteX"

    .line 34471990
    .line 34471991
    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {p1}, Lerc/c;->h()F

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v0

    .line 34471998
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 34471999
    .line 34472000
    .line 34472001
    move-result v0

    .line 34472002
    float-to-double v0, v0

    .line 34472003
    const-string v2, "absoluteY"

    .line 34472004
    .line 34472005
    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34472006
    .line 34472007
    .line 34472008
    iget v0, p1, Lerc/k;->U:F

    .line 34472009
    .line 34472010
    iget v1, p1, Lerc/k;->Q:F

    .line 34472011
    .line 34472012
    sub-float/2addr v0, v1

    .line 34472013
    iget v1, p1, Lerc/k;->S:F

    .line 34472014
    .line 34472015
    add-float/2addr v0, v1

    .line 34472016
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v0

    .line 34472020
    float-to-double v0, v0

    .line 34472021
    const-string v2, "translationX"

    .line 34472022
    .line 34472023
    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34472024
    .line 34472025
    .line 34472026
    iget v0, p1, Lerc/k;->V:F

    .line 34472027
    .line 34472028
    iget v1, p1, Lerc/k;->R:F

    .line 34472029
    .line 34472030
    sub-float/2addr v0, v1

    .line 34472031
    iget v1, p1, Lerc/k;->T:F

    .line 34472032
    .line 34472033
    add-float/2addr v0, v1

    .line 34472034
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 34472035
    .line 34472036
    .line 34472037
    move-result v0

    .line 34472038
    float-to-double v0, v0

    .line 34472039
    const-string v2, "translationY"

    .line 34472040
    .line 34472041
    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34472042
    .line 34472043
    .line 34472044
    iget v0, p1, Lerc/k;->W:F

    .line 34472045
    .line 34472046
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 34472047
    .line 34472048
    .line 34472049
    move-result v0

    .line 34472050
    float-to-double v0, v0

    .line 34472051
    const-string v2, "velocityX"

    .line 34472052
    .line 34472053
    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34472054
    .line 34472055
    .line 34472056
    iget p1, p1, Lerc/k;->X:F

    .line 34472057
    .line 34472058
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 34472059
    .line 34472060
    .line 34472061
    move-result p1

    .line 34472062
    float-to-double v0, p1

    .line 34472063
    const-string p1, "velocityY"

    .line 34472064
    .line 34472065
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34472066
    .line 34472067
    .line 34472068
    :goto_0
    return-void
.end method

.method public b(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    .line 35454976
    check-cast p1, Lerc/k;

    .line 35454977
    .line 35454978
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$g;

    .line 35454979
    .line 35454980
    const-string v1, "2"

    .line 35454981
    .line 35454982
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454983
    .line 35454984
    .line 35454985
    move-result v0

    .line 35454986
    if-eqz v0, :cond_0

    .line 35454987
    .line 35454988
    goto/16 :goto_2

    .line 35454989
    .line 35454990
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;->b(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 35454991
    .line 35454992
    .line 35454993
    const/4 v0, 0x0

    .line 35454994
    const-string v1, "activeOffsetXStart"

    .line 35454995
    .line 35454996
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35454997
    .line 35454998
    .line 35454999
    move-result v2

    .line 35455000
    const/4 v3, 0x1

    .line 35455001
    if-eqz v2, :cond_1

    .line 35455002
    .line 35455003
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 35455004
    .line 35455005
    .line 35455006
    move-result-wide v0

    .line 35455007
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 35455008
    .line 35455009
    .line 35455010
    move-result v0

    .line 35455011
    iput v0, p1, Lerc/k;->D:F

    .line 35455012
    .line 35455013
    const/4 v0, 0x1

    .line 35455014
    :cond_1
    const-string v1, "activeOffsetXEnd"

    .line 35455015
    .line 35455016
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455017
    .line 35455018
    .line 35455019
    move-result v2

    .line 35455020
    if-eqz v2, :cond_2

    .line 35455021
    .line 35455022
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 35455023
    .line 35455024
    .line 35455025
    move-result-wide v0

    .line 35455026
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 35455027
    .line 35455028
    .line 35455029
    move-result v0

    .line 35455030
    iput v0, p1, Lerc/k;->E:F

    .line 35455031
    .line 35455032
    const/4 v0, 0x1

    .line 35455033
    :cond_2
    const-string v1, "failOffsetXStart"

    .line 35455034
    .line 35455035
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455036
    .line 35455037
    .line 35455038
    move-result v2

    .line 35455039
    if-eqz v2, :cond_3

    .line 35455040
    .line 35455041
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 35455042
    .line 35455043
    .line 35455044
    move-result-wide v0

    .line 35455045
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 35455046
    .line 35455047
    .line 35455048
    move-result v0

    .line 35455049
    iput v0, p1, Lerc/k;->F:F

    .line 35455050
    .line 35455051
    const/4 v0, 0x1

    .line 35455052
    :cond_3
    const-string v1, "failOffsetXEnd"

    .line 35455053
    .line 35455054
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455055
    .line 35455056
    .line 35455057
    move-result v2

    .line 35455058
    if-eqz v2, :cond_4

    .line 35455059
    .line 35455060
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 35455061
    .line 35455062
    .line 35455063
    move-result-wide v0

    .line 35455064
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 35455065
    .line 35455066
    .line 35455067
    move-result v0

    .line 35455068
    iput v0, p1, Lerc/k;->G:F

    .line 35455069
    .line 35455070
    const/4 v0, 0x1

    .line 35455071
    :cond_4
    const-string v1, "activeOffsetYStart"

    .line 35455072
    .line 35455073
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455074
    .line 35455075
    .line 35455076
    move-result v2

    .line 35455077
    if-eqz v2, :cond_5

    .line 35455078
    .line 35455079
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 35455080
    .line 35455081
    .line 35455082
    move-result-wide v0

    .line 35455083
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 35455084
    .line 35455085
    .line 35455086
    move-result v0

    .line 35455087
    iput v0, p1, Lerc/k;->H:F

    .line 35455088
    .line 35455089
    const/4 v0, 0x1

    .line 35455090
    :cond_5
    const-string v1, "activeOffsetYEnd"

    .line 35455091
    .line 35455092
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455093
    .line 35455094
    .line 35455095
    move-result v2

    .line 35455096
    if-eqz v2, :cond_6

    .line 35455097
    .line 35455098
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 35455099
    .line 35455100
    .line 35455101
    move-result-wide v0

    .line 35455102
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 35455103
    .line 35455104
    .line 35455105
    move-result v0

    .line 35455106
    iput v0, p1, Lerc/k;->I:F

    .line 35455107
    .line 35455108
    const/4 v0, 0x1

    .line 35455109
    :cond_6
    const-string v1, "failOffsetYStart"

    .line 35455110
    .line 35455111
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455112
    .line 35455113
    .line 35455114
    move-result v2

    .line 35455115
    if-eqz v2, :cond_7

    .line 35455116
    .line 35455117
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 35455118
    .line 35455119
    .line 35455120
    move-result-wide v0

    .line 35455121
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 35455122
    .line 35455123
    .line 35455124
    move-result v0

    .line 35455125
    iput v0, p1, Lerc/k;->J:F

    .line 35455126
    .line 35455127
    const/4 v0, 0x1

    .line 35455128
    :cond_7
    const-string v1, "failOffsetYEnd"

    .line 35455129
    .line 35455130
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455131
    .line 35455132
    .line 35455133
    move-result v2

    .line 35455134
    if-eqz v2, :cond_8

    .line 35455135
    .line 35455136
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 35455137
    .line 35455138
    .line 35455139
    move-result-wide v0

    .line 35455140
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 35455141
    .line 35455142
    .line 35455143
    move-result v0

    .line 35455144
    iput v0, p1, Lerc/k;->K:F

    .line 35455145
    .line 35455146
    const/4 v0, 0x1

    .line 35455147
    :cond_8
    const-string v1, "minVelocity"

    .line 35455148
    .line 35455149
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455150
    .line 35455151
    .line 35455152
    move-result v2

    .line 35455153
    if-eqz v2, :cond_9

    .line 35455154
    .line 35455155
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 35455156
    .line 35455157
    .line 35455158
    move-result-wide v0

    .line 35455159
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 35455160
    .line 35455161
    .line 35455162
    move-result v0

    .line 35455163
    mul-float v0, v0, v0

    .line 35455164
    .line 35455165
    iput v0, p1, Lerc/k;->N:F

    .line 35455166
    .line 35455167
    const/4 v0, 0x1

    .line 35455168
    :cond_9
    const-string v1, "minVelocityX"

    .line 35455169
    .line 35455170
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455171
    .line 35455172
    .line 35455173
    move-result v2

    .line 35455174
    if-eqz v2, :cond_a

    .line 35455175
    .line 35455176
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 35455177
    .line 35455178
    .line 35455179
    move-result-wide v0

    .line 35455180
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 35455181
    .line 35455182
    .line 35455183
    move-result v0

    .line 35455184
    iput v0, p1, Lerc/k;->L:F

    .line 35455185
    .line 35455186
    const/4 v0, 0x1

    .line 35455187
    :cond_a
    const-string v1, "minVelocityY"

    .line 35455188
    .line 35455189
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455190
    .line 35455191
    .line 35455192
    move-result v2

    .line 35455193
    if-eqz v2, :cond_b

    .line 35455194
    .line 35455195
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 35455196
    .line 35455197
    .line 35455198
    move-result-wide v0

    .line 35455199
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 35455200
    .line 35455201
    .line 35455202
    move-result v0

    .line 35455203
    iput v0, p1, Lerc/k;->M:F

    .line 35455204
    .line 35455205
    goto :goto_0

    .line 35455206
    :cond_b
    move v3, v0

    .line 35455207
    :goto_0
    const-string v0, "minDist"

    .line 35455208
    .line 35455209
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455210
    .line 35455211
    .line 35455212
    move-result v1

    .line 35455213
    if-eqz v1, :cond_c

    .line 35455214
    .line 35455215
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 35455216
    .line 35455217
    .line 35455218
    move-result-wide v0

    .line 35455219
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 35455220
    .line 35455221
    .line 35455222
    move-result v0

    .line 35455223
    invoke-virtual {p1, v0}, Lerc/k;->B(F)Lerc/k;

    .line 35455224
    .line 35455225
    .line 35455226
    goto :goto_1

    .line 35455227
    :cond_c
    if-eqz v3, :cond_d

    .line 35455228
    .line 35455229
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 35455230
    .line 35455231
    .line 35455232
    invoke-virtual {p1, v0}, Lerc/k;->B(F)Lerc/k;

    .line 35455233
    .line 35455234
    .line 35455235
    :cond_d
    :goto_1
    const-string v0, "minPointers"

    .line 35455236
    .line 35455237
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455238
    .line 35455239
    .line 35455240
    move-result v1

    .line 35455241
    if-eqz v1, :cond_e

    .line 35455242
    .line 35455243
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 35455244
    .line 35455245
    .line 35455246
    move-result v0

    .line 35455247
    iput v0, p1, Lerc/k;->O:I

    .line 35455248
    .line 35455249
    :cond_e
    const-string v0, "maxPointers"

    .line 35455250
    .line 35455251
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455252
    .line 35455253
    .line 35455254
    move-result v1

    .line 35455255
    if-eqz v1, :cond_f

    .line 35455256
    .line 35455257
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 35455258
    .line 35455259
    .line 35455260
    move-result v0

    .line 35455261
    iput v0, p1, Lerc/k;->P:I

    .line 35455262
    .line 35455263
    :cond_f
    const-string v0, "avgTouches"

    .line 35455264
    .line 35455265
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35455266
    .line 35455267
    .line 35455268
    move-result v1

    .line 35455269
    if-eqz v1, :cond_10

    .line 35455270
    .line 35455271
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 35455272
    .line 35455273
    .line 35455274
    move-result p2

    .line 35455275
    iput-boolean p2, p1, Lerc/k;->Z:Z

    .line 35455276
    .line 35455277
    :cond_10
    :goto_2
    return-void
.end method

.method public c(Landroid/content/Context;)Lerc/c;
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$g;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lerc/k;

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    new-instance v0, Lerc/k;

    .line 16842768
    .line 16842769
    invoke-direct {v0, p1}, Lerc/k;-><init>(Landroid/content/Context;)V

    .line 16842770
    .line 16842771
    .line 16842772
    :goto_0
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "PanGestureHandler"

    return-object v0
.end method

.method public e()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lerc/k;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lerc/k;

    .line 131073
    .line 131074
    return-object v0
.end method
