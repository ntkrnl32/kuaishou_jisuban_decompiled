.class public final Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$c;

    invoke-direct {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$c;-><init>()V

    sput-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$c;->b:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 19791872
    check-cast p1, Ljava/lang/Long;

    .line 19791873
    .line 19791874
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19791875
    .line 19791876
    const-class v1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$c;

    .line 19791877
    .line 19791878
    const-string v2, "1"

    .line 19791879
    .line 19791880
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791881
    .line 19791882
    .line 19791883
    move-result-object v1

    .line 19791884
    if-eq v1, v0, :cond_0

    .line 19791885
    .line 19791886
    check-cast v1, Lkotlin/Pair;

    .line 19791887
    .line 19791888
    goto/16 :goto_2

    .line 19791889
    .line 19791890
    :cond_0
    const-string v1, "it"

    .line 19791891
    .line 19791892
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791893
    .line 19791894
    .line 19791895
    sget-object p1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 19791896
    .line 19791897
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791898
    .line 19791899
    .line 19791900
    const-class v1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 19791901
    .line 19791902
    const-string v2, "18"

    .line 19791903
    .line 19791904
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791905
    .line 19791906
    .line 19791907
    move-result-object v1

    .line 19791908
    if-eq v1, v0, :cond_1

    .line 19791909
    .line 19791910
    check-cast v1, Lkotlin/Pair;

    .line 19791911
    .line 19791912
    goto/16 :goto_2

    .line 19791913
    .line 19791914
    :cond_1
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->g:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;

    .line 19791915
    .line 19791916
    sget v1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->f:I

    .line 19791917
    .line 19791918
    sget v2, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->f:I

    .line 19791919
    .line 19791920
    const/16 v3, 0xa

    .line 19791921
    .line 19791922
    const/4 v4, 0x1

    .line 19791923
    if-le v2, v3, :cond_2

    .line 19791924
    .line 19791925
    sget-object v1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$b;->a:[I

    .line 19791926
    .line 19791927
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19791928
    .line 19791929
    .line 19791930
    move-result v0

    .line 19791931
    aget v0, v1, v0

    .line 19791932
    .line 19791933
    packed-switch v0, :pswitch_data_0

    .line 19791934
    .line 19791935
    .line 19791936
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19791937
    .line 19791938
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 19791939
    .line 19791940
    .line 19791941
    throw p1

    .line 19791942
    :pswitch_0
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;->ORIGIN_TO_LEFT_TOP:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;

    .line 19791943
    .line 19791944
    goto :goto_0

    .line 19791945
    :pswitch_1
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;->RIGHT_TOP_TO_ORIGIN:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;

    .line 19791946
    .line 19791947
    goto :goto_0

    .line 19791948
    :pswitch_2
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;->ORIGIN_TO_RIGHT_TOP:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;

    .line 19791949
    .line 19791950
    goto :goto_0

    .line 19791951
    :pswitch_3
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;->RIGHT_BOTTOM_TO_ORIGIN:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;

    .line 19791952
    .line 19791953
    goto :goto_0

    .line 19791954
    :pswitch_4
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;->ORIGIN_TO_RIGHT_BOTTOM:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;

    .line 19791955
    .line 19791956
    goto :goto_0

    .line 19791957
    :pswitch_5
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;->LEFT_BOTTOM_TO_ORIGIN:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;

    .line 19791958
    .line 19791959
    goto :goto_0

    .line 19791960
    :pswitch_6
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;->ORIGIN_TO_LEFT_BOTTOM:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;

    .line 19791961
    .line 19791962
    goto :goto_0

    .line 19791963
    :pswitch_7
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;->LEFT_TOP_TO_ORIGIN:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;

    .line 19791964
    .line 19791965
    :goto_0
    sput v4, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->f:I

    .line 19791966
    .line 19791967
    sput-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->g:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$Direction;

    .line 19791968
    .line 19791969
    const/4 v1, 0x1

    .line 19791970
    :cond_2
    sget v2, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->f:I

    .line 19791971
    .line 19791972
    add-int/2addr v2, v4

    .line 19791973
    sput v2, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->f:I

    .line 19791974
    .line 19791975
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19791976
    .line 19791977
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791978
    .line 19791979
    .line 19791980
    const-string v4, "calculateNextLocation: "

    .line 19791981
    .line 19791982
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791983
    .line 19791984
    .line 19791985
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19791986
    .line 19791987
    .line 19791988
    const-string v4, ", step="

    .line 19791989
    .line 19791990
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791991
    .line 19791992
    .line 19791993
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791994
    .line 19791995
    .line 19791996
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791997
    .line 19791998
    .line 19791999
    move-result-object v2

    .line 19792000
    const-string v4, "BurnInOptUtils"

    .line 19792001
    .line 19792002
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792003
    .line 19792004
    .line 19792005
    invoke-virtual {p1}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->i()Ly18/a;

    .line 19792006
    .line 19792007
    .line 19792008
    move-result-object p1

    .line 19792009
    invoke-virtual {p1}, Ly18/a;->a()F

    .line 19792010
    .line 19792011
    .line 19792012
    move-result p1

    .line 19792013
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 19792014
    .line 19792015
    .line 19792016
    move-result p1

    .line 19792017
    int-to-float p1, p1

    .line 19792018
    int-to-float v2, v3

    .line 19792019
    div-float/2addr p1, v2

    .line 19792020
    sget-object v2, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$b;->a:[I

    .line 19792021
    .line 19792022
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19792023
    .line 19792024
    .line 19792025
    move-result v0

    .line 19792026
    aget v0, v2, v0

    .line 19792027
    .line 19792028
    const-wide v4, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 19792029
    .line 19792030
    .line 19792031
    .line 19792032
    .line 19792033
    packed-switch v0, :pswitch_data_1

    .line 19792034
    .line 19792035
    .line 19792036
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19792037
    .line 19792038
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 19792039
    .line 19792040
    .line 19792041
    throw p1

    .line 19792042
    :pswitch_8
    sub-int/2addr v3, v1

    .line 19792043
    int-to-float v0, v3

    .line 19792044
    mul-float p1, p1, v0

    .line 19792045
    .line 19792046
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 19792047
    .line 19792048
    .line 19792049
    move-result-wide v0

    .line 19792050
    double-to-float v0, v0

    .line 19792051
    mul-float p1, p1, v0

    .line 19792052
    .line 19792053
    new-instance v0, Lkotlin/Pair;

    .line 19792054
    .line 19792055
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792056
    .line 19792057
    .line 19792058
    move-result-object v1

    .line 19792059
    neg-float p1, p1

    .line 19792060
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792061
    .line 19792062
    .line 19792063
    move-result-object p1

    .line 19792064
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792065
    .line 19792066
    .line 19792067
    goto/16 :goto_1

    .line 19792068
    .line 19792069
    :pswitch_9
    int-to-float v0, v1

    .line 19792070
    mul-float p1, p1, v0

    .line 19792071
    .line 19792072
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 19792073
    .line 19792074
    .line 19792075
    move-result-wide v0

    .line 19792076
    double-to-float v0, v0

    .line 19792077
    mul-float p1, p1, v0

    .line 19792078
    .line 19792079
    new-instance v0, Lkotlin/Pair;

    .line 19792080
    .line 19792081
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792082
    .line 19792083
    .line 19792084
    move-result-object v1

    .line 19792085
    neg-float p1, p1

    .line 19792086
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792087
    .line 19792088
    .line 19792089
    move-result-object p1

    .line 19792090
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792091
    .line 19792092
    .line 19792093
    goto/16 :goto_1

    .line 19792094
    .line 19792095
    :pswitch_a
    sub-int/2addr v3, v1

    .line 19792096
    int-to-float v0, v3

    .line 19792097
    mul-float p1, p1, v0

    .line 19792098
    .line 19792099
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 19792100
    .line 19792101
    .line 19792102
    move-result-wide v0

    .line 19792103
    double-to-float v0, v0

    .line 19792104
    mul-float p1, p1, v0

    .line 19792105
    .line 19792106
    new-instance v0, Lkotlin/Pair;

    .line 19792107
    .line 19792108
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792109
    .line 19792110
    .line 19792111
    move-result-object v1

    .line 19792112
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792113
    .line 19792114
    .line 19792115
    move-result-object p1

    .line 19792116
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792117
    .line 19792118
    .line 19792119
    goto/16 :goto_1

    .line 19792120
    .line 19792121
    :pswitch_b
    int-to-float v0, v1

    .line 19792122
    mul-float p1, p1, v0

    .line 19792123
    .line 19792124
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 19792125
    .line 19792126
    .line 19792127
    move-result-wide v0

    .line 19792128
    double-to-float v0, v0

    .line 19792129
    mul-float p1, p1, v0

    .line 19792130
    .line 19792131
    new-instance v0, Lkotlin/Pair;

    .line 19792132
    .line 19792133
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792134
    .line 19792135
    .line 19792136
    move-result-object v1

    .line 19792137
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792138
    .line 19792139
    .line 19792140
    move-result-object p1

    .line 19792141
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792142
    .line 19792143
    .line 19792144
    goto :goto_1

    .line 19792145
    :pswitch_c
    sub-int/2addr v3, v1

    .line 19792146
    int-to-float v0, v3

    .line 19792147
    mul-float p1, p1, v0

    .line 19792148
    .line 19792149
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 19792150
    .line 19792151
    .line 19792152
    move-result-wide v0

    .line 19792153
    double-to-float v0, v0

    .line 19792154
    mul-float p1, p1, v0

    .line 19792155
    .line 19792156
    new-instance v0, Lkotlin/Pair;

    .line 19792157
    .line 19792158
    neg-float v1, p1

    .line 19792159
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792160
    .line 19792161
    .line 19792162
    move-result-object v1

    .line 19792163
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792164
    .line 19792165
    .line 19792166
    move-result-object p1

    .line 19792167
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792168
    .line 19792169
    .line 19792170
    goto :goto_1

    .line 19792171
    :pswitch_d
    int-to-float v0, v1

    .line 19792172
    mul-float p1, p1, v0

    .line 19792173
    .line 19792174
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 19792175
    .line 19792176
    .line 19792177
    move-result-wide v0

    .line 19792178
    double-to-float v0, v0

    .line 19792179
    mul-float p1, p1, v0

    .line 19792180
    .line 19792181
    new-instance v0, Lkotlin/Pair;

    .line 19792182
    .line 19792183
    neg-float v1, p1

    .line 19792184
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792185
    .line 19792186
    .line 19792187
    move-result-object v1

    .line 19792188
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792189
    .line 19792190
    .line 19792191
    move-result-object p1

    .line 19792192
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792193
    .line 19792194
    .line 19792195
    goto :goto_1

    .line 19792196
    :pswitch_e
    sub-int/2addr v3, v1

    .line 19792197
    int-to-float v0, v3

    .line 19792198
    mul-float p1, p1, v0

    .line 19792199
    .line 19792200
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 19792201
    .line 19792202
    .line 19792203
    move-result-wide v0

    .line 19792204
    double-to-float v0, v0

    .line 19792205
    mul-float p1, p1, v0

    .line 19792206
    .line 19792207
    new-instance v0, Lkotlin/Pair;

    .line 19792208
    .line 19792209
    neg-float p1, p1

    .line 19792210
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792211
    .line 19792212
    .line 19792213
    move-result-object v1

    .line 19792214
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792215
    .line 19792216
    .line 19792217
    move-result-object p1

    .line 19792218
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792219
    .line 19792220
    .line 19792221
    goto :goto_1

    .line 19792222
    :pswitch_f
    int-to-float v0, v1

    .line 19792223
    mul-float p1, p1, v0

    .line 19792224
    .line 19792225
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 19792226
    .line 19792227
    .line 19792228
    move-result-wide v0

    .line 19792229
    double-to-float v0, v0

    .line 19792230
    mul-float p1, p1, v0

    .line 19792231
    .line 19792232
    new-instance v0, Lkotlin/Pair;

    .line 19792233
    .line 19792234
    neg-float p1, p1

    .line 19792235
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792236
    .line 19792237
    .line 19792238
    move-result-object v1

    .line 19792239
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792240
    .line 19792241
    .line 19792242
    move-result-object p1

    .line 19792243
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792244
    .line 19792245
    .line 19792246
    :goto_1
    move-object v1, v0

    .line 19792247
    :goto_2
    return-object v1

    .line 19792248
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 19792249
    .line 19792250
    .line 19792251
    .line 19792252
    .line 19792253
    .line 19792254
    .line 19792255
    .line 19792256
    .line 19792257
    .line 19792258
    .line 19792259
    .line 19792260
    .line 19792261
    .line 19792262
    .line 19792263
    .line 19792264
    .line 19792265
    .line 19792266
    .line 19792267
    .line 19792268
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
