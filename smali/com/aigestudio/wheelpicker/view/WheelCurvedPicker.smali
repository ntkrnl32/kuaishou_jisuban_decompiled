.class public Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;
.super Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;
.source "kSourceFile"


# instance fields
.field public final T:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Landroid/graphics/Camera;

.field public final W:Landroid/graphics/Matrix;

.field public final a0:Landroid/graphics/Matrix;

.field public b0:I

.field public c0:I

.field public d0:I

.field public e0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19070976
    invoke-direct {p0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Ljava/util/HashMap;

    .line 19070980
    .line 19070981
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->T:Ljava/util/HashMap;

    .line 19070985
    .line 19070986
    new-instance p1, Ljava/util/HashMap;

    .line 19070987
    .line 19070988
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->U:Ljava/util/HashMap;

    .line 19070992
    .line 19070993
    new-instance p1, Landroid/graphics/Camera;

    .line 19070994
    .line 19070995
    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->V:Landroid/graphics/Camera;

    .line 19070999
    .line 19071000
    new-instance p1, Landroid/graphics/Matrix;

    .line 19071001
    .line 19071002
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 19071003
    .line 19071004
    .line 19071005
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->W:Landroid/graphics/Matrix;

    .line 19071006
    .line 19071007
    new-instance p1, Landroid/graphics/Matrix;

    .line 19071008
    .line 19071009
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 19071010
    .line 19071011
    .line 19071012
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->a0:Landroid/graphics/Matrix;

    .line 19071013
    .line 19071014
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38207488
    invoke-direct {p0, p1, p2}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance p1, Ljava/util/HashMap;

    .line 38207492
    .line 38207493
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38207494
    .line 38207495
    .line 38207496
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->T:Ljava/util/HashMap;

    .line 38207497
    .line 38207498
    new-instance p1, Ljava/util/HashMap;

    .line 38207499
    .line 38207500
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38207501
    .line 38207502
    .line 38207503
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->U:Ljava/util/HashMap;

    .line 38207504
    .line 38207505
    new-instance p1, Landroid/graphics/Camera;

    .line 38207506
    .line 38207507
    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    .line 38207508
    .line 38207509
    .line 38207510
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->V:Landroid/graphics/Camera;

    .line 38207511
    .line 38207512
    new-instance p1, Landroid/graphics/Matrix;

    .line 38207513
    .line 38207514
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 38207515
    .line 38207516
    .line 38207517
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->W:Landroid/graphics/Matrix;

    .line 38207518
    .line 38207519
    new-instance p1, Landroid/graphics/Matrix;

    .line 38207520
    .line 38207521
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 38207522
    .line 38207523
    .line 38207524
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->a0:Landroid/graphics/Matrix;

    .line 38207525
    .line 38207526
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 262144
    invoke-super {p0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 262148
    .line 262149
    iget v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->n:I

    .line 262150
    .line 262151
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->p:I

    .line 262152
    .line 262153
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->t:I

    .line 262154
    .line 262155
    iget v4, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->u:I

    .line 262156
    .line 262157
    invoke-interface {v0, v1, v2, v3, v4}, Lc6/c;->w(IIII)I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->b0:I

    .line 262162
    .line 262163
    iget v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->n:I

    .line 262164
    .line 262165
    add-int/lit8 v1, v1, 0x1

    .line 262166
    .line 262167
    int-to-float v1, v1

    .line 262168
    const/high16 v2, 0x43340000    # 180.0f

    .line 262169
    .line 262170
    div-float/2addr v2, v1

    .line 262171
    float-to-int v1, v2

    .line 262172
    iput v1, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->N:I

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 262175
    .line 262176
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->t:I

    .line 262177
    .line 262178
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->u:I

    .line 262179
    .line 262180
    invoke-interface {v1, v0, v2, v3}, Lc6/c;->p(III)I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->v:I

    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 262187
    .line 262188
    iget v1, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->b0:I

    .line 262189
    .line 262190
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->t:I

    .line 262191
    .line 262192
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->u:I

    .line 262193
    .line 262194
    invoke-interface {v0, v1, v2, v3}, Lc6/c;->i(III)I

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->w:I

    .line 262199
    .line 262200
    const/16 v0, -0x5a

    .line 262201
    .line 262202
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->R:I

    .line 262203
    .line 262204
    const/16 v0, 0x5a

    .line 262205
    .line 262206
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->S:I

    .line 262207
    .line 262208
    iget v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->N:I

    .line 262209
    .line 262210
    neg-int v0, v0

    .line 262211
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 262212
    .line 262213
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262214
    .line 262215
    .line 262216
    move-result v1

    .line 262217
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 262218
    .line 262219
    sub-int/2addr v1, v2

    .line 262220
    add-int/lit8 v1, v1, -0x1

    .line 262221
    .line 262222
    mul-int v0, v0, v1

    .line 262223
    .line 262224
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->P:I

    .line 262225
    .line 262226
    iget v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->N:I

    .line 262227
    .line 262228
    mul-int v0, v0, v2

    .line 262229
    .line 262230
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->Q:I

    .line 262231
    .line 262232
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->T:Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->U:Ljava/util/HashMap;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 65547
    .line 65548
    invoke-interface {v0}, Lc6/c;->d()V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 13

    .line 21757952
    iget v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 21757953
    .line 21757954
    neg-int v0, v0

    .line 21757955
    :goto_0
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 21757956
    .line 21757957
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21757958
    .line 21757959
    .line 21757960
    move-result v1

    .line 21757961
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 21757962
    .line 21757963
    sub-int/2addr v1, v2

    .line 21757964
    if-ge v0, v1, :cond_5

    .line 21757965
    .line 21757966
    iget v1, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->N:I

    .line 21757967
    .line 21757968
    mul-int v1, v1, v0

    .line 21757969
    .line 21757970
    iget v2, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->O:I

    .line 21757971
    .line 21757972
    iget v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->c0:I

    .line 21757973
    .line 21757974
    add-int/2addr v2, v3

    .line 21757975
    add-int/2addr v1, v2

    .line 21757976
    iget v2, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->S:I

    .line 21757977
    .line 21757978
    if-gt v1, v2, :cond_4

    .line 21757979
    .line 21757980
    iget v2, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->R:I

    .line 21757981
    .line 21757982
    if-ge v1, v2, :cond_0

    .line 21757983
    .line 21757984
    goto/16 :goto_3

    .line 21757985
    .line 21757986
    :cond_0
    iget-object v2, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->T:Ljava/util/HashMap;

    .line 21757987
    .line 21757988
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v3

    .line 21757992
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v2

    .line 21757996
    if-eqz v2, :cond_1

    .line 21757997
    .line 21757998
    iget-object v2, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->T:Ljava/util/HashMap;

    .line 21757999
    .line 21758000
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v3

    .line 21758004
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v2

    .line 21758008
    check-cast v2, Ljava/lang/Integer;

    .line 21758009
    .line 21758010
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v2

    .line 21758014
    goto :goto_1

    .line 21758015
    :cond_1
    int-to-double v2, v1

    .line 21758016
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-wide v2

    .line 21758020
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-wide v2

    .line 21758024
    iget v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->b0:I

    .line 21758025
    .line 21758026
    int-to-double v4, v4

    .line 21758027
    mul-double v2, v2, v4

    .line 21758028
    .line 21758029
    double-to-int v2, v2

    .line 21758030
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->T:Ljava/util/HashMap;

    .line 21758031
    .line 21758032
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v4

    .line 21758036
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v5

    .line 21758040
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758041
    .line 21758042
    .line 21758043
    :goto_1
    if-nez v2, :cond_2

    .line 21758044
    .line 21758045
    const/4 v1, 0x1

    .line 21758046
    :cond_2
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->U:Ljava/util/HashMap;

    .line 21758047
    .line 21758048
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v4

    .line 21758052
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v3

    .line 21758056
    if-eqz v3, :cond_3

    .line 21758057
    .line 21758058
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->U:Ljava/util/HashMap;

    .line 21758059
    .line 21758060
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v4

    .line 21758064
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object v3

    .line 21758068
    check-cast v3, Ljava/lang/Integer;

    .line 21758069
    .line 21758070
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21758071
    .line 21758072
    .line 21758073
    move-result v3

    .line 21758074
    goto :goto_2

    .line 21758075
    :cond_3
    iget v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->b0:I

    .line 21758076
    .line 21758077
    int-to-double v3, v3

    .line 21758078
    int-to-double v5, v1

    .line 21758079
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-wide v5

    .line 21758083
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-wide v5

    .line 21758087
    iget v7, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->b0:I

    .line 21758088
    .line 21758089
    int-to-double v7, v7

    .line 21758090
    mul-double v5, v5, v7

    .line 21758091
    .line 21758092
    sub-double/2addr v3, v5

    .line 21758093
    double-to-int v3, v3

    .line 21758094
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->U:Ljava/util/HashMap;

    .line 21758095
    .line 21758096
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v5

    .line 21758100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-object v6

    .line 21758104
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758105
    .line 21758106
    .line 21758107
    :goto_2
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->V:Landroid/graphics/Camera;

    .line 21758108
    .line 21758109
    invoke-virtual {v4}, Landroid/graphics/Camera;->save()V

    .line 21758110
    .line 21758111
    .line 21758112
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 21758113
    .line 21758114
    iget-object v5, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->V:Landroid/graphics/Camera;

    .line 21758115
    .line 21758116
    invoke-interface {v4, v5, v1}, Lc6/c;->j(Landroid/graphics/Camera;I)V

    .line 21758117
    .line 21758118
    .line 21758119
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->V:Landroid/graphics/Camera;

    .line 21758120
    .line 21758121
    iget-object v5, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->W:Landroid/graphics/Matrix;

    .line 21758122
    .line 21758123
    invoke-virtual {v4, v5}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 21758124
    .line 21758125
    .line 21758126
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->V:Landroid/graphics/Camera;

    .line 21758127
    .line 21758128
    invoke-virtual {v4}, Landroid/graphics/Camera;->restore()V

    .line 21758129
    .line 21758130
    .line 21758131
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 21758132
    .line 21758133
    iget-object v5, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->W:Landroid/graphics/Matrix;

    .line 21758134
    .line 21758135
    iget v6, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->x:I

    .line 21758136
    .line 21758137
    iget v7, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->y:I

    .line 21758138
    .line 21758139
    invoke-interface {v4, v5, v2, v6, v7}, Lc6/c;->f(Landroid/graphics/Matrix;III)V

    .line 21758140
    .line 21758141
    .line 21758142
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->V:Landroid/graphics/Camera;

    .line 21758143
    .line 21758144
    invoke-virtual {v4}, Landroid/graphics/Camera;->save()V

    .line 21758145
    .line 21758146
    .line 21758147
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->V:Landroid/graphics/Camera;

    .line 21758148
    .line 21758149
    int-to-float v3, v3

    .line 21758150
    const/4 v5, 0x0

    .line 21758151
    invoke-virtual {v4, v5, v5, v3}, Landroid/graphics/Camera;->translate(FFF)V

    .line 21758152
    .line 21758153
    .line 21758154
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->V:Landroid/graphics/Camera;

    .line 21758155
    .line 21758156
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->a0:Landroid/graphics/Matrix;

    .line 21758157
    .line 21758158
    invoke-virtual {v3, v4}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 21758159
    .line 21758160
    .line 21758161
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->V:Landroid/graphics/Camera;

    .line 21758162
    .line 21758163
    invoke-virtual {v3}, Landroid/graphics/Camera;->restore()V

    .line 21758164
    .line 21758165
    .line 21758166
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 21758167
    .line 21758168
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->a0:Landroid/graphics/Matrix;

    .line 21758169
    .line 21758170
    iget v5, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->x:I

    .line 21758171
    .line 21758172
    iget v6, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->y:I

    .line 21758173
    .line 21758174
    invoke-interface {v3, v4, v2, v5, v6}, Lc6/c;->f(Landroid/graphics/Matrix;III)V

    .line 21758175
    .line 21758176
    .line 21758177
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->W:Landroid/graphics/Matrix;

    .line 21758178
    .line 21758179
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->a0:Landroid/graphics/Matrix;

    .line 21758180
    .line 21758181
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 21758182
    .line 21758183
    .line 21758184
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758185
    .line 21758186
    .line 21758187
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->W:Landroid/graphics/Matrix;

    .line 21758188
    .line 21758189
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 21758190
    .line 21758191
    .line 21758192
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->K:Landroid/graphics/Rect;

    .line 21758193
    .line 21758194
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 21758195
    .line 21758196
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 21758197
    .line 21758198
    .line 21758199
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 21758200
    .line 21758201
    iget v4, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->r:I

    .line 21758202
    .line 21758203
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 21758204
    .line 21758205
    .line 21758206
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 21758207
    .line 21758208
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 21758209
    .line 21758210
    .line 21758211
    move-result v1

    .line 21758212
    mul-int/lit16 v1, v1, 0xff

    .line 21758213
    .line 21758214
    iget v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->S:I

    .line 21758215
    .line 21758216
    div-int/2addr v1, v4

    .line 21758217
    rsub-int v1, v1, 0xff

    .line 21758218
    .line 21758219
    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 21758220
    .line 21758221
    .line 21758222
    iget-object v6, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 21758223
    .line 21758224
    iget-object v8, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 21758225
    .line 21758226
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 21758227
    .line 21758228
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 21758229
    .line 21758230
    add-int/2addr v3, v0

    .line 21758231
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758232
    .line 21758233
    .line 21758234
    move-result-object v1

    .line 21758235
    move-object v9, v1

    .line 21758236
    check-cast v9, Ljava/lang/String;

    .line 21758237
    .line 21758238
    iget v11, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->x:I

    .line 21758239
    .line 21758240
    iget v12, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->z:I

    .line 21758241
    .line 21758242
    move-object v7, p1

    .line 21758243
    move v10, v2

    .line 21758244
    invoke-interface/range {v6 .. v12}, Lc6/c;->r(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/String;III)V

    .line 21758245
    .line 21758246
    .line 21758247
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21758248
    .line 21758249
    .line 21758250
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758251
    .line 21758252
    .line 21758253
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->K:Landroid/graphics/Rect;

    .line 21758254
    .line 21758255
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 21758256
    .line 21758257
    .line 21758258
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 21758259
    .line 21758260
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->s:I

    .line 21758261
    .line 21758262
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 21758263
    .line 21758264
    .line 21758265
    iget-object v6, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 21758266
    .line 21758267
    iget-object v8, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 21758268
    .line 21758269
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 21758270
    .line 21758271
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 21758272
    .line 21758273
    add-int/2addr v3, v0

    .line 21758274
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758275
    .line 21758276
    .line 21758277
    move-result-object v1

    .line 21758278
    move-object v9, v1

    .line 21758279
    check-cast v9, Ljava/lang/String;

    .line 21758280
    .line 21758281
    iget v11, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->x:I

    .line 21758282
    .line 21758283
    iget v12, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->z:I

    .line 21758284
    .line 21758285
    invoke-interface/range {v6 .. v12}, Lc6/c;->r(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/String;III)V

    .line 21758286
    .line 21758287
    .line 21758288
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21758289
    .line 21758290
    .line 21758291
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 21758292
    .line 21758293
    goto/16 :goto_0

    .line 21758294
    .line 21758295
    :cond_5
    return-void
.end method

.method public k(Landroid/view/MotionEvent;)V
    .locals 4

    .line 21889024
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 21889025
    .line 21889026
    iget v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->C:I

    .line 21889027
    .line 21889028
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->D:I

    .line 21889029
    .line 21889030
    iget v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->b0:I

    .line 21889031
    .line 21889032
    invoke-interface {v0, v1, v2, v3}, Lc6/c;->v(III)I

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v0

    .line 21889036
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->e0:I

    .line 21889037
    .line 21889038
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 21889039
    .line 21889040
    iget v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->C:I

    .line 21889041
    .line 21889042
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->D:I

    .line 21889043
    .line 21889044
    invoke-interface {v0, v1, v2}, Lc6/c;->l(II)I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v0

    .line 21889048
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v1

    .line 21889052
    iget v2, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->b0:I

    .line 21889053
    .line 21889054
    if-lt v1, v2, :cond_1

    .line 21889055
    .line 21889056
    if-ltz v0, :cond_0

    .line 21889057
    .line 21889058
    iget v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->d0:I

    .line 21889059
    .line 21889060
    add-int/lit8 v0, v0, 0x1

    .line 21889061
    .line 21889062
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->d0:I

    .line 21889063
    .line 21889064
    goto :goto_0

    .line 21889065
    :cond_0
    iget v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->d0:I

    .line 21889066
    .line 21889067
    add-int/lit8 v0, v0, -0x1

    .line 21889068
    .line 21889069
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->d0:I

    .line 21889070
    .line 21889071
    :goto_0
    const/4 v0, 0x0

    .line 21889072
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->C:I

    .line 21889073
    .line 21889074
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->D:I

    .line 21889075
    .line 21889076
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->e0:I

    .line 21889077
    .line 21889078
    :cond_1
    iget v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->d0:I

    .line 21889079
    .line 21889080
    mul-int/lit8 v0, v0, 0x50

    .line 21889081
    .line 21889082
    iget v1, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->e0:I

    .line 21889083
    .line 21889084
    add-int/2addr v0, v1

    .line 21889085
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->c0:I

    .line 21889086
    .line 21889087
    invoke-super {p0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->k(Landroid/view/MotionEvent;)V

    .line 21889088
    .line 21889089
    .line 21889090
    return-void
.end method

.method public l(Landroid/view/MotionEvent;)V
    .locals 2

    .line 19070976
    iget v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->O:I

    .line 19070977
    .line 19070978
    iget v1, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->c0:I

    .line 19070979
    .line 19070980
    add-int/2addr v0, v1

    .line 19070981
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->O:I

    .line 19070982
    .line 19070983
    const/4 v0, 0x0

    .line 19070984
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->c0:I

    .line 19070985
    .line 19070986
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->e0:I

    .line 19070987
    .line 19070988
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;->d0:I

    .line 19070989
    .line 19070990
    invoke-super {p0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->l(Landroid/view/MotionEvent;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method
