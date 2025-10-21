.class public final Lcy8/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcy8/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcy8/p;

    invoke-direct {v0}, Lcy8/p;-><init>()V

    sput-object v0, Lcy8/p;->a:Lcy8/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 10

    .line 19791872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19791873
    .line 19791874
    const-class v1, Lcy8/p;

    .line 19791875
    .line 19791876
    const-string v2, "1"

    .line 19791877
    .line 19791878
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19791879
    .line 19791880
    .line 19791881
    move-result-object v1

    .line 19791882
    if-eq v1, v0, :cond_0

    .line 19791883
    .line 19791884
    check-cast v1, Ljava/lang/String;

    .line 19791885
    .line 19791886
    return-object v1

    .line 19791887
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19791888
    .line 19791889
    .line 19791890
    move-result-object v1

    .line 19791891
    const-string v2, "getDefault()"

    .line 19791892
    .line 19791893
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791894
    .line 19791895
    .line 19791896
    const-class v2, Lcy8/p;

    .line 19791897
    .line 19791898
    const-string v3, "2"

    .line 19791899
    .line 19791900
    move-object v4, p0

    .line 19791901
    move-object v5, v1

    .line 19791902
    move-wide v6, p1

    .line 19791903
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19791904
    .line 19791905
    .line 19791906
    move-result-object v2

    .line 19791907
    if-eq v2, v0, :cond_1

    .line 19791908
    .line 19791909
    check-cast v2, Ljava/lang/String;

    .line 19791910
    .line 19791911
    goto/16 :goto_6

    .line 19791912
    .line 19791913
    :cond_1
    const-string v0, "language"

    .line 19791914
    .line 19791915
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791916
    .line 19791917
    .line 19791918
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 19791919
    .line 19791920
    .line 19791921
    move-result-object v0

    .line 19791922
    const-string v1, "CN"

    .line 19791923
    .line 19791924
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19791925
    .line 19791926
    .line 19791927
    move-result v0

    .line 19791928
    const/4 v1, 0x4

    .line 19791929
    const-string v2, "format(format, *args)"

    .line 19791930
    .line 19791931
    const/4 v3, 0x0

    .line 19791932
    const/16 v4, 0xa

    .line 19791933
    .line 19791934
    const/4 v5, 0x1

    .line 19791935
    if-eqz v0, :cond_6

    .line 19791936
    .line 19791937
    long-to-double v6, p1

    .line 19791938
    const-wide v8, 0x40c3880000000000L    # 10000.0

    .line 19791939
    .line 19791940
    .line 19791941
    .line 19791942
    .line 19791943
    cmpg-double v0, v6, v8

    .line 19791944
    .line 19791945
    if-gez v0, :cond_2

    .line 19791946
    .line 19791947
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19791948
    .line 19791949
    .line 19791950
    move-result-object v2

    .line 19791951
    goto/16 :goto_6

    .line 19791952
    .line 19791953
    :cond_2
    new-instance v0, Ljava/math/BigDecimal;

    .line 19791954
    .line 19791955
    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(J)V

    .line 19791956
    .line 19791957
    .line 19791958
    new-instance p1, Ljava/math/BigDecimal;

    .line 19791959
    .line 19791960
    invoke-direct {p1, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    .line 19791961
    .line 19791962
    .line 19791963
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 19791964
    .line 19791965
    .line 19791966
    move-result-object p1

    .line 19791967
    invoke-virtual {p1, v5, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 19791968
    .line 19791969
    .line 19791970
    move-result-object p1

    .line 19791971
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 19791972
    .line 19791973
    .line 19791974
    move-result-wide p1

    .line 19791975
    const-string v0, "%.0f"

    .line 19791976
    .line 19791977
    const-string v6, "%.1f"

    .line 19791978
    .line 19791979
    cmpg-double v7, p1, v8

    .line 19791980
    .line 19791981
    if-gez v7, :cond_4

    .line 19791982
    .line 19791983
    int-to-double v7, v4

    .line 19791984
    mul-double v7, v7, p1

    .line 19791985
    .line 19791986
    double-to-int v1, v7

    .line 19791987
    rem-int/2addr v1, v4

    .line 19791988
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 19791989
    .line 19791990
    const v4, 0x7f113971

    .line 19791991
    .line 19791992
    .line 19791993
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19791994
    .line 19791995
    .line 19791996
    move-result-object v4

    .line 19791997
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19791998
    .line 19791999
    .line 19792000
    new-array v7, v5, [Ljava/lang/Object;

    .line 19792001
    .line 19792002
    if-nez v1, :cond_3

    .line 19792003
    .line 19792004
    goto :goto_0

    .line 19792005
    :cond_3
    move-object v0, v6

    .line 19792006
    :goto_0
    new-array v1, v5, [Ljava/lang/Object;

    .line 19792007
    .line 19792008
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19792009
    .line 19792010
    .line 19792011
    move-result-object p1

    .line 19792012
    aput-object p1, v1, v3

    .line 19792013
    .line 19792014
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19792015
    .line 19792016
    .line 19792017
    move-result-object p1

    .line 19792018
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19792019
    .line 19792020
    .line 19792021
    move-result-object p1

    .line 19792022
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792023
    .line 19792024
    .line 19792025
    aput-object p1, v7, v3

    .line 19792026
    .line 19792027
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19792028
    .line 19792029
    .line 19792030
    move-result-object p1

    .line 19792031
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19792032
    .line 19792033
    .line 19792034
    move-result-object p1

    .line 19792035
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792036
    .line 19792037
    .line 19792038
    goto :goto_2

    .line 19792039
    :cond_4
    new-instance v7, Ljava/math/BigDecimal;

    .line 19792040
    .line 19792041
    invoke-direct {v7, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 19792042
    .line 19792043
    .line 19792044
    new-instance p1, Ljava/math/BigDecimal;

    .line 19792045
    .line 19792046
    invoke-direct {p1, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    .line 19792047
    .line 19792048
    .line 19792049
    invoke-virtual {v7, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 19792050
    .line 19792051
    .line 19792052
    move-result-object p1

    .line 19792053
    invoke-virtual {p1, v5, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 19792054
    .line 19792055
    .line 19792056
    move-result-object p1

    .line 19792057
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 19792058
    .line 19792059
    .line 19792060
    move-result-wide p1

    .line 19792061
    int-to-double v7, v4

    .line 19792062
    mul-double v7, v7, p1

    .line 19792063
    .line 19792064
    double-to-int v1, v7

    .line 19792065
    rem-int/2addr v1, v4

    .line 19792066
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 19792067
    .line 19792068
    if-nez v1, :cond_5

    .line 19792069
    .line 19792070
    goto :goto_1

    .line 19792071
    :cond_5
    move-object v0, v6

    .line 19792072
    :goto_1
    new-array v1, v5, [Ljava/lang/Object;

    .line 19792073
    .line 19792074
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19792075
    .line 19792076
    .line 19792077
    move-result-object p1

    .line 19792078
    aput-object p1, v1, v3

    .line 19792079
    .line 19792080
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19792081
    .line 19792082
    .line 19792083
    move-result-object p1

    .line 19792084
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19792085
    .line 19792086
    .line 19792087
    move-result-object p1

    .line 19792088
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792089
    .line 19792090
    .line 19792091
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19792092
    .line 19792093
    .line 19792094
    move-result-object p2

    .line 19792095
    const v0, 0x7f112dda

    .line 19792096
    .line 19792097
    .line 19792098
    new-array v1, v5, [Ljava/lang/Object;

    .line 19792099
    .line 19792100
    aput-object p1, v1, v3

    .line 19792101
    .line 19792102
    invoke-virtual {p2, v0, v1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19792103
    .line 19792104
    .line 19792105
    move-result-object p1

    .line 19792106
    :goto_2
    move-object v2, p1

    .line 19792107
    goto/16 :goto_6

    .line 19792108
    .line 19792109
    :cond_6
    long-to-double v6, p1

    .line 19792110
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 19792111
    .line 19792112
    .line 19792113
    .line 19792114
    .line 19792115
    cmpg-double v0, v6, v8

    .line 19792116
    .line 19792117
    if-gez v0, :cond_7

    .line 19792118
    .line 19792119
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19792120
    .line 19792121
    .line 19792122
    move-result-object v2

    .line 19792123
    goto/16 :goto_6

    .line 19792124
    .line 19792125
    :cond_7
    new-instance v0, Ljava/math/BigDecimal;

    .line 19792126
    .line 19792127
    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(J)V

    .line 19792128
    .line 19792129
    .line 19792130
    new-instance p1, Ljava/math/BigDecimal;

    .line 19792131
    .line 19792132
    invoke-direct {p1, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    .line 19792133
    .line 19792134
    .line 19792135
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 19792136
    .line 19792137
    .line 19792138
    move-result-object p1

    .line 19792139
    invoke-virtual {p1, v5, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 19792140
    .line 19792141
    .line 19792142
    move-result-object p1

    .line 19792143
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 19792144
    .line 19792145
    .line 19792146
    move-result-wide p1

    .line 19792147
    cmpg-double v0, p1, v8

    .line 19792148
    .line 19792149
    if-gez v0, :cond_9

    .line 19792150
    .line 19792151
    int-to-double v0, v4

    .line 19792152
    mul-double v0, v0, p1

    .line 19792153
    .line 19792154
    double-to-int v0, v0

    .line 19792155
    rem-int/2addr v0, v4

    .line 19792156
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 19792157
    .line 19792158
    if-nez v0, :cond_8

    .line 19792159
    .line 19792160
    const-string v0, "%.0fk"

    .line 19792161
    .line 19792162
    goto :goto_3

    .line 19792163
    :cond_8
    const-string v0, "%.1fk"

    .line 19792164
    .line 19792165
    :goto_3
    new-array v1, v5, [Ljava/lang/Object;

    .line 19792166
    .line 19792167
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19792168
    .line 19792169
    .line 19792170
    move-result-object p1

    .line 19792171
    aput-object p1, v1, v3

    .line 19792172
    .line 19792173
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19792174
    .line 19792175
    .line 19792176
    move-result-object p1

    .line 19792177
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19792178
    .line 19792179
    .line 19792180
    move-result-object p1

    .line 19792181
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792182
    .line 19792183
    .line 19792184
    goto :goto_2

    .line 19792185
    :cond_9
    new-instance v0, Ljava/math/BigDecimal;

    .line 19792186
    .line 19792187
    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 19792188
    .line 19792189
    .line 19792190
    new-instance p1, Ljava/math/BigDecimal;

    .line 19792191
    .line 19792192
    invoke-direct {p1, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    .line 19792193
    .line 19792194
    .line 19792195
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 19792196
    .line 19792197
    .line 19792198
    move-result-object p1

    .line 19792199
    invoke-virtual {p1, v5, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 19792200
    .line 19792201
    .line 19792202
    move-result-object p1

    .line 19792203
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 19792204
    .line 19792205
    .line 19792206
    move-result-wide p1

    .line 19792207
    cmpg-double v0, p1, v8

    .line 19792208
    .line 19792209
    if-gez v0, :cond_b

    .line 19792210
    .line 19792211
    int-to-double v0, v4

    .line 19792212
    mul-double v0, v0, p1

    .line 19792213
    .line 19792214
    double-to-int v0, v0

    .line 19792215
    rem-int/2addr v0, v4

    .line 19792216
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 19792217
    .line 19792218
    if-nez v0, :cond_a

    .line 19792219
    .line 19792220
    const-string v0, "%.0fm"

    .line 19792221
    .line 19792222
    goto :goto_4

    .line 19792223
    :cond_a
    const-string v0, "%.1fm"

    .line 19792224
    .line 19792225
    :goto_4
    new-array v1, v5, [Ljava/lang/Object;

    .line 19792226
    .line 19792227
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19792228
    .line 19792229
    .line 19792230
    move-result-object p1

    .line 19792231
    aput-object p1, v1, v3

    .line 19792232
    .line 19792233
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19792234
    .line 19792235
    .line 19792236
    move-result-object p1

    .line 19792237
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19792238
    .line 19792239
    .line 19792240
    move-result-object p1

    .line 19792241
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792242
    .line 19792243
    .line 19792244
    goto/16 :goto_2

    .line 19792245
    .line 19792246
    :cond_b
    new-instance v0, Ljava/math/BigDecimal;

    .line 19792247
    .line 19792248
    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 19792249
    .line 19792250
    .line 19792251
    new-instance p1, Ljava/math/BigDecimal;

    .line 19792252
    .line 19792253
    invoke-direct {p1, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    .line 19792254
    .line 19792255
    .line 19792256
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 19792257
    .line 19792258
    .line 19792259
    move-result-object p1

    .line 19792260
    invoke-virtual {p1, v5, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 19792261
    .line 19792262
    .line 19792263
    move-result-object p1

    .line 19792264
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 19792265
    .line 19792266
    .line 19792267
    move-result-wide p1

    .line 19792268
    int-to-double v0, v4

    .line 19792269
    mul-double v0, v0, p1

    .line 19792270
    .line 19792271
    double-to-int v0, v0

    .line 19792272
    rem-int/2addr v0, v4

    .line 19792273
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 19792274
    .line 19792275
    if-nez v0, :cond_c

    .line 19792276
    .line 19792277
    const-string v0, "%.0fb"

    .line 19792278
    .line 19792279
    goto :goto_5

    .line 19792280
    :cond_c
    const-string v0, "%.1fb"

    .line 19792281
    .line 19792282
    :goto_5
    new-array v1, v5, [Ljava/lang/Object;

    .line 19792283
    .line 19792284
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19792285
    .line 19792286
    .line 19792287
    move-result-object p1

    .line 19792288
    aput-object p1, v1, v3

    .line 19792289
    .line 19792290
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19792291
    .line 19792292
    .line 19792293
    move-result-object p1

    .line 19792294
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19792295
    .line 19792296
    .line 19792297
    move-result-object p1

    .line 19792298
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792299
    .line 19792300
    .line 19792301
    goto/16 :goto_2

    .line 19792302
    .line 19792303
    :goto_6
    return-object v2
.end method
