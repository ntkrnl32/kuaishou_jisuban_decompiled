.class public final Ls59/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic b:Ls59/y;


# direct methods
.method public constructor <init>(Ls59/y;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ls59/z;->b:Ls59/y;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 18350080
    const-class v0, Ls59/c0;

    .line 18350081
    .line 18350082
    const-class v1, Ls59/z;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    if-eqz p1, :cond_1

    .line 18350094
    .line 18350095
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 18350096
    .line 18350097
    if-eqz v1, :cond_1

    .line 18350098
    .line 18350099
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    .line 18350100
    .line 18350101
    .line 18350102
    move-result v1

    .line 18350103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v1

    .line 18350107
    goto :goto_0

    .line 18350108
    :cond_1
    const/4 v1, 0x0

    .line 18350109
    :goto_0
    const/4 v2, 0x5

    .line 18350110
    const/4 v3, 0x0

    .line 18350111
    const/4 v4, 0x0

    .line 18350112
    if-nez v1, :cond_2

    .line 18350113
    .line 18350114
    goto :goto_1

    .line 18350115
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v5

    .line 18350119
    if-ne v5, v2, :cond_4

    .line 18350120
    .line 18350121
    iget-object v0, p0, Ls59/z;->b:Ls59/y;

    .line 18350122
    .line 18350123
    iget-object v0, v0, Ls59/y;->e:Ls59/c0;

    .line 18350124
    .line 18350125
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 18350126
    .line 18350127
    if-eqz p1, :cond_3

    .line 18350128
    .line 18350129
    aget v3, p1, v4

    .line 18350130
    .line 18350131
    :cond_3
    iput v3, v0, Ls59/c0;->b:F

    .line 18350132
    .line 18350133
    goto/16 :goto_5

    .line 18350134
    .line 18350135
    :cond_4
    :goto_1
    const/4 v2, 0x6

    .line 18350136
    if-nez v1, :cond_5

    .line 18350137
    .line 18350138
    goto :goto_2

    .line 18350139
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v5

    .line 18350143
    if-ne v5, v2, :cond_7

    .line 18350144
    .line 18350145
    iget-object v0, p0, Ls59/z;->b:Ls59/y;

    .line 18350146
    .line 18350147
    iget-object v0, v0, Ls59/y;->e:Ls59/c0;

    .line 18350148
    .line 18350149
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 18350150
    .line 18350151
    if-eqz p1, :cond_6

    .line 18350152
    .line 18350153
    aget v3, p1, v4

    .line 18350154
    .line 18350155
    :cond_6
    iput v3, v0, Ls59/c0;->c:F

    .line 18350156
    .line 18350157
    goto/16 :goto_5

    .line 18350158
    .line 18350159
    :cond_7
    :goto_2
    const/16 v2, 0xd

    .line 18350160
    .line 18350161
    if-nez v1, :cond_8

    .line 18350162
    .line 18350163
    goto :goto_3

    .line 18350164
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v5

    .line 18350168
    if-ne v5, v2, :cond_a

    .line 18350169
    .line 18350170
    iget-object v0, p0, Ls59/z;->b:Ls59/y;

    .line 18350171
    .line 18350172
    iget-object v0, v0, Ls59/y;->e:Ls59/c0;

    .line 18350173
    .line 18350174
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 18350175
    .line 18350176
    if-eqz p1, :cond_9

    .line 18350177
    .line 18350178
    aget v3, p1, v4

    .line 18350179
    .line 18350180
    :cond_9
    iput v3, v0, Ls59/c0;->h:F

    .line 18350181
    .line 18350182
    goto/16 :goto_5

    .line 18350183
    .line 18350184
    :cond_a
    :goto_3
    const/4 v2, 0x3

    .line 18350185
    const/4 v3, 0x1

    .line 18350186
    if-nez v1, :cond_b

    .line 18350187
    .line 18350188
    goto :goto_4

    .line 18350189
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v5

    .line 18350193
    const/4 v6, 0x2

    .line 18350194
    if-ne v5, v6, :cond_e

    .line 18350195
    .line 18350196
    iget-object v1, p0, Ls59/z;->b:Ls59/y;

    .line 18350197
    .line 18350198
    iget-object v1, v1, Ls59/y;->e:Ls59/c0;

    .line 18350199
    .line 18350200
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 18350201
    .line 18350202
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350203
    .line 18350204
    .line 18350205
    const-string v5, "2"

    .line 18350206
    .line 18350207
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v0

    .line 18350211
    if-eqz v0, :cond_c

    .line 18350212
    .line 18350213
    goto :goto_5

    .line 18350214
    :cond_c
    if-eqz p1, :cond_12

    .line 18350215
    .line 18350216
    array-length v0, p1

    .line 18350217
    if-ge v0, v2, :cond_d

    .line 18350218
    .line 18350219
    goto :goto_5

    .line 18350220
    :cond_d
    aget v0, p1, v4

    .line 18350221
    .line 18350222
    aget v2, p1, v3

    .line 18350223
    .line 18350224
    aget v3, p1, v6

    .line 18350225
    .line 18350226
    mul-float v0, v0, v0

    .line 18350227
    .line 18350228
    mul-float v2, v2, v2

    .line 18350229
    .line 18350230
    add-float/2addr v0, v2

    .line 18350231
    mul-float v3, v3, v3

    .line 18350232
    .line 18350233
    add-float/2addr v0, v3

    .line 18350234
    float-to-double v2, v0

    .line 18350235
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-wide v2

    .line 18350239
    double-to-float v0, v2

    .line 18350240
    iput v0, v1, Ls59/c0;->d:F

    .line 18350241
    .line 18350242
    iput-object p1, v1, Ls59/c0;->e:[F

    .line 18350243
    .line 18350244
    invoke-virtual {v1}, Ls59/c0;->a()V

    .line 18350245
    .line 18350246
    .line 18350247
    goto :goto_5

    .line 18350248
    :cond_e
    :goto_4
    if-nez v1, :cond_f

    .line 18350249
    .line 18350250
    goto :goto_5

    .line 18350251
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v1

    .line 18350255
    if-ne v1, v3, :cond_12

    .line 18350256
    .line 18350257
    iget-object v1, p0, Ls59/z;->b:Ls59/y;

    .line 18350258
    .line 18350259
    iget-object v1, v1, Ls59/y;->e:Ls59/c0;

    .line 18350260
    .line 18350261
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 18350262
    .line 18350263
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350264
    .line 18350265
    .line 18350266
    const-string v3, "3"

    .line 18350267
    .line 18350268
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350269
    .line 18350270
    .line 18350271
    move-result v0

    .line 18350272
    if-eqz v0, :cond_10

    .line 18350273
    .line 18350274
    goto :goto_5

    .line 18350275
    :cond_10
    if-eqz p1, :cond_12

    .line 18350276
    .line 18350277
    array-length v0, p1

    .line 18350278
    if-ge v0, v2, :cond_11

    .line 18350279
    .line 18350280
    goto :goto_5

    .line 18350281
    :cond_11
    iput-object p1, v1, Ls59/c0;->g:[F

    .line 18350282
    .line 18350283
    invoke-virtual {v1}, Ls59/c0;->a()V

    .line 18350284
    .line 18350285
    .line 18350286
    :cond_12
    :goto_5
    return-void
.end method
