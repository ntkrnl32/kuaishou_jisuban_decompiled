.class public final Lhm9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .locals 4

    .line 18350080
    const-class v0, Lhm9/c;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "1"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v2, :cond_0

    .line 18350092
    .line 18350093
    return-object v0

    .line 18350094
    :cond_0
    const-string v0, "QXltbnhD"

    .line 18350095
    .line 18350096
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object p0

    .line 18350107
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18350108
    .line 18350109
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v0

    .line 18350113
    const/4 v2, 0x1

    .line 18350114
    if-eqz v0, :cond_1

    .line 18350115
    .line 18350116
    const/4 v0, 0x1

    .line 18350117
    goto :goto_0

    .line 18350118
    :cond_1
    const-class v0, Ljava/lang/Integer;

    .line 18350119
    .line 18350120
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v0

    .line 18350124
    :goto_0
    const/4 v3, 0x0

    .line 18350125
    if-eqz v0, :cond_2

    .line 18350126
    .line 18350127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v1

    .line 18350131
    goto/16 :goto_8

    .line 18350132
    .line 18350133
    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 18350134
    .line 18350135
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v0

    .line 18350139
    if-eqz v0, :cond_3

    .line 18350140
    .line 18350141
    const/4 v0, 0x1

    .line 18350142
    goto :goto_1

    .line 18350143
    :cond_3
    const-class v0, Ljava/lang/Long;

    .line 18350144
    .line 18350145
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v0

    .line 18350149
    :goto_1
    if-eqz v0, :cond_4

    .line 18350150
    .line 18350151
    const-wide/16 v0, 0x0

    .line 18350152
    .line 18350153
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v1

    .line 18350157
    goto/16 :goto_8

    .line 18350158
    .line 18350159
    :cond_4
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 18350160
    .line 18350161
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v0

    .line 18350165
    if-eqz v0, :cond_5

    .line 18350166
    .line 18350167
    const/4 v0, 0x1

    .line 18350168
    goto :goto_2

    .line 18350169
    :cond_5
    const-class v0, Ljava/lang/Short;

    .line 18350170
    .line 18350171
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350172
    .line 18350173
    .line 18350174
    move-result v0

    .line 18350175
    :goto_2
    if-eqz v0, :cond_6

    .line 18350176
    .line 18350177
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v1

    .line 18350181
    goto/16 :goto_8

    .line 18350182
    .line 18350183
    :cond_6
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 18350184
    .line 18350185
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v0

    .line 18350189
    if-eqz v0, :cond_7

    .line 18350190
    .line 18350191
    const/4 v0, 0x1

    .line 18350192
    goto :goto_3

    .line 18350193
    :cond_7
    const-class v0, Ljava/lang/Byte;

    .line 18350194
    .line 18350195
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v0

    .line 18350199
    :goto_3
    if-eqz v0, :cond_8

    .line 18350200
    .line 18350201
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v1

    .line 18350205
    goto/16 :goto_8

    .line 18350206
    .line 18350207
    :cond_8
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 18350208
    .line 18350209
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v0

    .line 18350213
    if-eqz v0, :cond_9

    .line 18350214
    .line 18350215
    const/4 v0, 0x1

    .line 18350216
    goto :goto_4

    .line 18350217
    :cond_9
    const-class v0, Ljava/lang/Character;

    .line 18350218
    .line 18350219
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v0

    .line 18350223
    :goto_4
    if-eqz v0, :cond_a

    .line 18350224
    .line 18350225
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v1

    .line 18350229
    goto :goto_8

    .line 18350230
    :cond_a
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 18350231
    .line 18350232
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350233
    .line 18350234
    .line 18350235
    move-result v0

    .line 18350236
    if-eqz v0, :cond_b

    .line 18350237
    .line 18350238
    const/4 v0, 0x1

    .line 18350239
    goto :goto_5

    .line 18350240
    :cond_b
    const-class v0, Ljava/lang/Double;

    .line 18350241
    .line 18350242
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v0

    .line 18350246
    :goto_5
    if-eqz v0, :cond_c

    .line 18350247
    .line 18350248
    const-wide/16 v0, 0x0

    .line 18350249
    .line 18350250
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v1

    .line 18350254
    goto :goto_8

    .line 18350255
    :cond_c
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 18350256
    .line 18350257
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350258
    .line 18350259
    .line 18350260
    move-result v0

    .line 18350261
    if-eqz v0, :cond_d

    .line 18350262
    .line 18350263
    const/4 v0, 0x1

    .line 18350264
    goto :goto_6

    .line 18350265
    :cond_d
    const-class v0, Ljava/lang/Float;

    .line 18350266
    .line 18350267
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350268
    .line 18350269
    .line 18350270
    move-result v0

    .line 18350271
    :goto_6
    if-eqz v0, :cond_e

    .line 18350272
    .line 18350273
    const/4 p0, 0x0

    .line 18350274
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v1

    .line 18350278
    goto :goto_8

    .line 18350279
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18350280
    .line 18350281
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v0

    .line 18350285
    if-eqz v0, :cond_f

    .line 18350286
    .line 18350287
    goto :goto_7

    .line 18350288
    :cond_f
    const-class v0, Ljava/lang/Boolean;

    .line 18350289
    .line 18350290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350291
    .line 18350292
    .line 18350293
    move-result v2

    .line 18350294
    :goto_7
    if-eqz v2, :cond_10

    .line 18350295
    .line 18350296
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350297
    .line 18350298
    goto :goto_8

    .line 18350299
    :cond_10
    const-class v0, Ljava/lang/String;

    .line 18350300
    .line 18350301
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350302
    .line 18350303
    .line 18350304
    move-result v0

    .line 18350305
    if-eqz v0, :cond_11

    .line 18350306
    .line 18350307
    const-string v1, ""

    .line 18350308
    .line 18350309
    goto :goto_8

    .line 18350310
    :cond_11
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 18350311
    .line 18350312
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350313
    .line 18350314
    .line 18350315
    move-result v0

    .line 18350316
    if-eqz v0, :cond_12

    .line 18350317
    .line 18350318
    goto :goto_8

    .line 18350319
    :cond_12
    const-class v0, Ltek/q1;

    .line 18350320
    .line 18350321
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350322
    .line 18350323
    .line 18350324
    :goto_8
    return-object v1
.end method
