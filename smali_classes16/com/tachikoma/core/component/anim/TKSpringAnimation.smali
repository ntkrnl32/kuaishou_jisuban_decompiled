.class public Lcom/tachikoma/core/component/anim/TKSpringAnimation;
.super Lcom/tachikoma/core/component/anim/TKBasicAnimation;
.source "kSourceFile"


# instance fields
.field public damping:F

.field public stiffness:F


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/high16 p1, 0x43be0000    # 380.0f

    .line 16842767
    .line 16842768
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->stiffness:F

    .line 16842769
    .line 16842770
    const/high16 p1, 0x41a00000    # 20.0f

    .line 16842771
    .line 16842772
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->damping:F

    .line 16842773
    .line 16842774
    return-void
.end method


# virtual methods
.method public collectViewAttrs()Lorg/json/JSONObject;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lorg/json/JSONObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->collectViewAttrs()Lorg/json/JSONObject;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "spring(1,"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->damping:F

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ","

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget v1, p0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->stiffness:F

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ")"

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    iput-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->timingFunction:Ljava/lang/String;

    .line 262194
    .line 262195
    invoke-static {}, Letc/d;->b()Letc/d;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->timingFunction:Ljava/lang/String;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Letc/d;->c(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    return-object v0
.end method

.method public final p(FF)F
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    float-to-double v0, p1

    .line 34340884
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 34340885
    .line 34340886
    float-to-double p1, p2

    .line 34340887
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-wide p1

    .line 34340891
    mul-double p1, p1, v2

    .line 34340892
    .line 34340893
    div-double/2addr v0, p1

    .line 34340894
    double-to-float p1, v0

    .line 34340895
    return p1
.end method

.method public final q(Landroid/view/View;Lr2/c;FFF)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lr2/c<",
            "Landroid/view/View;",
            ">;FFF)V"
        }
    .end annotation

    .line 85131264
    const-class v0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p2, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131283
    .line 85131284
    .line 85131285
    move-result-object v3

    .line 85131286
    aput-object v3, v1, v2

    .line 85131287
    .line 85131288
    const/4 v2, 0x3

    .line 85131289
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object v3

    .line 85131293
    aput-object v3, v1, v2

    .line 85131294
    .line 85131295
    const/4 v2, 0x4

    .line 85131296
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object v3

    .line 85131300
    aput-object v3, v1, v2

    .line 85131301
    .line 85131302
    const-string v2, "9"

    .line 85131303
    .line 85131304
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131305
    .line 85131306
    .line 85131307
    move-result v0

    .line 85131308
    if-eqz v0, :cond_0

    .line 85131309
    .line 85131310
    return-void

    .line 85131311
    :cond_0
    new-instance v0, Lr2/f;

    .line 85131312
    .line 85131313
    invoke-direct {v0, p1, p2, p3}, Lr2/f;-><init>(Ljava/lang/Object;Lr2/c;F)V

    .line 85131314
    .line 85131315
    .line 85131316
    invoke-virtual {v0}, Lr2/f;->r()Lr2/g;

    .line 85131317
    .line 85131318
    .line 85131319
    move-result-object p1

    .line 85131320
    invoke-virtual {p1, p5}, Lr2/g;->g(F)Lr2/g;

    .line 85131321
    .line 85131322
    .line 85131323
    invoke-virtual {v0}, Lr2/f;->r()Lr2/g;

    .line 85131324
    .line 85131325
    .line 85131326
    move-result-object p1

    .line 85131327
    invoke-virtual {p1, p4}, Lr2/g;->e(F)Lr2/g;

    .line 85131328
    .line 85131329
    .line 85131330
    invoke-virtual {v0}, Lr2/f;->n()V

    .line 85131331
    .line 85131332
    .line 85131333
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 15

    .line 17498112
    move-object v6, p0

    .line 17498113
    const-class v7, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 17498114
    .line 17498115
    const-string v0, "7"

    .line 17498116
    .line 17498117
    move-object/from16 v8, p1

    .line 17498118
    .line 17498119
    invoke-static {v8, p0, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498120
    .line 17498121
    .line 17498122
    move-result v0

    .line 17498123
    if-eqz v0, :cond_0

    .line 17498124
    .line 17498125
    return-void

    .line 17498126
    :cond_0
    iget-object v0, v6, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 17498127
    .line 17498128
    if-nez v0, :cond_1

    .line 17498129
    .line 17498130
    return-void

    .line 17498131
    :cond_1
    iget v0, v6, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->damping:F

    .line 17498132
    .line 17498133
    iget v1, v6, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->stiffness:F

    .line 17498134
    .line 17498135
    invoke-virtual {p0, v0, v1}, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->p(FF)F

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v9

    .line 17498139
    iget v10, v6, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->stiffness:F

    .line 17498140
    .line 17498141
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498142
    .line 17498143
    .line 17498144
    move-result v0

    .line 17498145
    const/4 v11, 0x1

    .line 17498146
    const/4 v12, 0x0

    .line 17498147
    const/4 v13, 0x2

    .line 17498148
    if-eqz v0, :cond_2

    .line 17498149
    .line 17498150
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v1

    .line 17498154
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object v2

    .line 17498158
    const-class v4, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 17498159
    .line 17498160
    const-string v5, "8"

    .line 17498161
    .line 17498162
    move-object/from16 v0, p1

    .line 17498163
    .line 17498164
    move-object v3, p0

    .line 17498165
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v0

    .line 17498169
    if-eqz v0, :cond_2

    .line 17498170
    .line 17498171
    goto :goto_0

    .line 17498172
    :cond_2
    iget-object v0, v6, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 17498173
    .line 17498174
    check-cast v0, Ljava/util/Map;

    .line 17498175
    .line 17498176
    const-string v1, "position"

    .line 17498177
    .line 17498178
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v0

    .line 17498182
    if-eqz v0, :cond_3

    .line 17498183
    .line 17498184
    iget-object v0, v6, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 17498185
    .line 17498186
    check-cast v0, Ljava/util/Map;

    .line 17498187
    .line 17498188
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v0

    .line 17498192
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2StringArray(Ljava/lang/Object;)[Ljava/lang/String;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v0

    .line 17498196
    if-eqz v0, :cond_3

    .line 17498197
    .line 17498198
    array-length v1, v0

    .line 17498199
    if-ne v1, v13, :cond_3

    .line 17498200
    .line 17498201
    new-array v14, v13, [F

    .line 17498202
    .line 17498203
    fill-array-data v14, :array_0

    .line 17498204
    .line 17498205
    .line 17498206
    aget-object v1, v0, v12

    .line 17498207
    .line 17498208
    invoke-virtual {p0, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parsePxValue(Ljava/lang/String;)F

    .line 17498209
    .line 17498210
    .line 17498211
    move-result v1

    .line 17498212
    aput v1, v14, v12

    .line 17498213
    .line 17498214
    aget-object v0, v0, v11

    .line 17498215
    .line 17498216
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parsePxValue(Ljava/lang/String;)F

    .line 17498217
    .line 17498218
    .line 17498219
    move-result v0

    .line 17498220
    aput v0, v14, v11

    .line 17498221
    .line 17498222
    sget-object v2, Lr2/b;->m:Lr2/b$s;

    .line 17498223
    .line 17498224
    aget v3, v14, v12

    .line 17498225
    .line 17498226
    move-object v0, p0

    .line 17498227
    move-object/from16 v1, p1

    .line 17498228
    .line 17498229
    move v4, v9

    .line 17498230
    move v5, v10

    .line 17498231
    invoke-virtual/range {v0 .. v5}, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->q(Landroid/view/View;Lr2/c;FFF)V

    .line 17498232
    .line 17498233
    .line 17498234
    sget-object v2, Lr2/b;->n:Lr2/b$s;

    .line 17498235
    .line 17498236
    aget v3, v14, v11

    .line 17498237
    .line 17498238
    invoke-virtual/range {v0 .. v5}, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->q(Landroid/view/View;Lr2/c;FFF)V

    .line 17498239
    .line 17498240
    .line 17498241
    :cond_3
    :goto_0
    iget v10, v6, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->stiffness:F

    .line 17498242
    .line 17498243
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498244
    .line 17498245
    .line 17498246
    move-result v0

    .line 17498247
    if-eqz v0, :cond_4

    .line 17498248
    .line 17498249
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17498250
    .line 17498251
    .line 17498252
    move-result-object v1

    .line 17498253
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17498254
    .line 17498255
    .line 17498256
    move-result-object v2

    .line 17498257
    const-class v4, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 17498258
    .line 17498259
    const-string v5, "10"

    .line 17498260
    .line 17498261
    move-object/from16 v0, p1

    .line 17498262
    .line 17498263
    move-object v3, p0

    .line 17498264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498265
    .line 17498266
    .line 17498267
    move-result v0

    .line 17498268
    if-eqz v0, :cond_4

    .line 17498269
    .line 17498270
    goto :goto_1

    .line 17498271
    :cond_4
    iget-object v0, v6, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 17498272
    .line 17498273
    check-cast v0, Ljava/util/Map;

    .line 17498274
    .line 17498275
    const-string v1, "scale"

    .line 17498276
    .line 17498277
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17498278
    .line 17498279
    .line 17498280
    move-result v0

    .line 17498281
    if-eqz v0, :cond_5

    .line 17498282
    .line 17498283
    iget-object v0, v6, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 17498284
    .line 17498285
    check-cast v0, Ljava/util/Map;

    .line 17498286
    .line 17498287
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498288
    .line 17498289
    .line 17498290
    move-result-object v0

    .line 17498291
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2StringArray(Ljava/lang/Object;)[Ljava/lang/String;

    .line 17498292
    .line 17498293
    .line 17498294
    move-result-object v0

    .line 17498295
    if-eqz v0, :cond_5

    .line 17498296
    .line 17498297
    array-length v1, v0

    .line 17498298
    if-ne v1, v13, :cond_5

    .line 17498299
    .line 17498300
    new-array v7, v13, [F

    .line 17498301
    .line 17498302
    fill-array-data v7, :array_1

    .line 17498303
    .line 17498304
    .line 17498305
    aget-object v1, v0, v12

    .line 17498306
    .line 17498307
    invoke-virtual {p0, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseFloatValue(Ljava/lang/String;)F

    .line 17498308
    .line 17498309
    .line 17498310
    move-result v1

    .line 17498311
    aput v1, v7, v12

    .line 17498312
    .line 17498313
    aget-object v0, v0, v11

    .line 17498314
    .line 17498315
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseFloatValue(Ljava/lang/String;)F

    .line 17498316
    .line 17498317
    .line 17498318
    move-result v0

    .line 17498319
    aput v0, v7, v11

    .line 17498320
    .line 17498321
    sget-object v2, Lr2/b;->p:Lr2/b$s;

    .line 17498322
    .line 17498323
    aget v3, v7, v12

    .line 17498324
    .line 17498325
    move-object v0, p0

    .line 17498326
    move-object/from16 v1, p1

    .line 17498327
    .line 17498328
    move v4, v9

    .line 17498329
    move v5, v10

    .line 17498330
    invoke-virtual/range {v0 .. v5}, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->q(Landroid/view/View;Lr2/c;FFF)V

    .line 17498331
    .line 17498332
    .line 17498333
    sget-object v2, Lr2/b;->q:Lr2/b$s;

    .line 17498334
    .line 17498335
    aget v3, v7, v11

    .line 17498336
    .line 17498337
    invoke-virtual/range {v0 .. v5}, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->q(Landroid/view/View;Lr2/c;FFF)V

    .line 17498338
    .line 17498339
    .line 17498340
    :cond_5
    :goto_1
    return-void

    .line 17498341
    nop

    .line 17498342
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 17498343
    .line 17498344
    .line 17498345
    .line 17498346
    .line 17498347
    .line 17498348
    .line 17498349
    .line 17498350
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public setDamping(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->damping:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setStiffness(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->stiffness:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public start(Ljava/lang/String;)V
    .locals 17

    .line 18087936
    move-object/from16 v6, p0

    .line 18087937
    .line 18087938
    move-object/from16 v1, p1

    .line 18087939
    .line 18087940
    const-class v0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 18087941
    .line 18087942
    const-string v2, "3"

    .line 18087943
    .line 18087944
    invoke-static {v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v2

    .line 18087948
    if-eqz v2, :cond_0

    .line 18087949
    .line 18087950
    return-void

    .line 18087951
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV1()Z

    .line 18087952
    .line 18087953
    .line 18087954
    move-result v2

    .line 18087955
    if-eqz v2, :cond_16

    .line 18087956
    .line 18087957
    iget-object v7, v6, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 18087958
    .line 18087959
    const-string v2, "5"

    .line 18087960
    .line 18087961
    invoke-static {v7, v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087962
    .line 18087963
    .line 18087964
    move-result v0

    .line 18087965
    if-eqz v0, :cond_1

    .line 18087966
    .line 18087967
    goto/16 :goto_7

    .line 18087968
    .line 18087969
    :cond_1
    invoke-virtual {v7}, Lcom/tachikoma/core/component/e;->getAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 18087970
    .line 18087971
    .line 18087972
    move-result-object v0

    .line 18087973
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 18087974
    .line 18087975
    .line 18087976
    move-result v2

    .line 18087977
    if-lez v2, :cond_17

    .line 18087978
    .line 18087979
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18087980
    .line 18087981
    .line 18087982
    move-result v2

    .line 18087983
    if-eqz v2, :cond_2

    .line 18087984
    .line 18087985
    goto/16 :goto_7

    .line 18087986
    .line 18087987
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087988
    .line 18087989
    .line 18087990
    move-result-object v0

    .line 18087991
    move-object v8, v0

    .line 18087992
    check-cast v8, Ljava/util/HashMap;

    .line 18087993
    .line 18087994
    if-eqz v8, :cond_17

    .line 18087995
    .line 18087996
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 18087997
    .line 18087998
    .line 18087999
    move-result v0

    .line 18088000
    if-gtz v0, :cond_3

    .line 18088001
    .line 18088002
    goto/16 :goto_7

    .line 18088003
    .line 18088004
    :cond_3
    const-class v4, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 18088005
    .line 18088006
    const-string v5, "6"

    .line 18088007
    .line 18088008
    move-object v0, v7

    .line 18088009
    move-object/from16 v1, p1

    .line 18088010
    .line 18088011
    move-object v2, v8

    .line 18088012
    move-object/from16 v3, p0

    .line 18088013
    .line 18088014
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088015
    .line 18088016
    .line 18088017
    move-result v0

    .line 18088018
    if-eqz v0, :cond_4

    .line 18088019
    .line 18088020
    goto/16 :goto_7

    .line 18088021
    .line 18088022
    :cond_4
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 18088023
    .line 18088024
    .line 18088025
    move-result v0

    .line 18088026
    if-eqz v0, :cond_5

    .line 18088027
    .line 18088028
    goto/16 :goto_7

    .line 18088029
    .line 18088030
    :cond_5
    iget v0, v6, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->damping:F

    .line 18088031
    .line 18088032
    iget v1, v6, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->stiffness:F

    .line 18088033
    .line 18088034
    invoke-virtual {v6, v0, v1}, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->p(FF)F

    .line 18088035
    .line 18088036
    .line 18088037
    move-result v9

    .line 18088038
    invoke-virtual {v7}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18088039
    .line 18088040
    .line 18088041
    move-result-object v7

    .line 18088042
    sget-object v10, Letc/a;->a:[Ljava/lang/String;

    .line 18088043
    .line 18088044
    array-length v11, v10

    .line 18088045
    const/4 v12, 0x0

    .line 18088046
    const/4 v13, 0x0

    .line 18088047
    :goto_0
    if-ge v13, v11, :cond_17

    .line 18088048
    .line 18088049
    aget-object v0, v10, v13

    .line 18088050
    .line 18088051
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18088052
    .line 18088053
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18088054
    .line 18088055
    .line 18088056
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18088057
    .line 18088058
    .line 18088059
    move-result-object v2

    .line 18088060
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18088061
    .line 18088062
    .line 18088063
    move-result-object v2

    .line 18088064
    const/4 v4, 0x0

    .line 18088065
    const/4 v5, 0x0

    .line 18088066
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18088067
    .line 18088068
    .line 18088069
    move-result v14

    .line 18088070
    const/4 v15, 0x1

    .line 18088071
    if-eqz v14, :cond_9

    .line 18088072
    .line 18088073
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088074
    .line 18088075
    .line 18088076
    move-result-object v14

    .line 18088077
    check-cast v14, Ljava/util/Map$Entry;

    .line 18088078
    .line 18088079
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18088080
    .line 18088081
    .line 18088082
    move-result-object v16

    .line 18088083
    move-object/from16 v3, v16

    .line 18088084
    .line 18088085
    check-cast v3, Ljava/lang/Float;

    .line 18088086
    .line 18088087
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18088088
    .line 18088089
    .line 18088090
    move-result-object v14

    .line 18088091
    check-cast v14, Ljava/util/Map;

    .line 18088092
    .line 18088093
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 18088094
    .line 18088095
    .line 18088096
    move-result v16

    .line 18088097
    if-eqz v16, :cond_6

    .line 18088098
    .line 18088099
    goto :goto_1

    .line 18088100
    :cond_6
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088101
    .line 18088102
    .line 18088103
    move-result-object v14

    .line 18088104
    if-nez v14, :cond_7

    .line 18088105
    .line 18088106
    goto :goto_1

    .line 18088107
    :cond_7
    if-nez v4, :cond_8

    .line 18088108
    .line 18088109
    if-eqz v5, :cond_8

    .line 18088110
    .line 18088111
    invoke-virtual {v6, v5, v14}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isAnimationValueEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088112
    .line 18088113
    .line 18088114
    move-result v5

    .line 18088115
    if-nez v5, :cond_8

    .line 18088116
    .line 18088117
    const/4 v4, 0x1

    .line 18088118
    :cond_8
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088119
    .line 18088120
    .line 18088121
    move-object v5, v14

    .line 18088122
    goto :goto_1

    .line 18088123
    :cond_9
    if-eqz v4, :cond_15

    .line 18088124
    .line 18088125
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18088126
    .line 18088127
    .line 18088128
    move-result v2

    .line 18088129
    if-nez v2, :cond_15

    .line 18088130
    .line 18088131
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 18088132
    .line 18088133
    .line 18088134
    move-result v2

    .line 18088135
    if-ne v2, v15, :cond_a

    .line 18088136
    .line 18088137
    goto/16 :goto_6

    .line 18088138
    .line 18088139
    :cond_a
    const/4 v2, 0x0

    .line 18088140
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088141
    .line 18088142
    .line 18088143
    move-result-object v2

    .line 18088144
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088145
    .line 18088146
    .line 18088147
    move-result-object v2

    .line 18088148
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18088149
    .line 18088150
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088151
    .line 18088152
    .line 18088153
    move-result-object v3

    .line 18088154
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088155
    .line 18088156
    .line 18088157
    move-result-object v1

    .line 18088158
    instance-of v3, v1, Ljava/lang/Number;

    .line 18088159
    .line 18088160
    if-eqz v3, :cond_15

    .line 18088161
    .line 18088162
    instance-of v3, v2, Ljava/lang/Number;

    .line 18088163
    .line 18088164
    if-nez v3, :cond_b

    .line 18088165
    .line 18088166
    goto/16 :goto_6

    .line 18088167
    .line 18088168
    :cond_b
    check-cast v2, Ljava/lang/Number;

    .line 18088169
    .line 18088170
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18088171
    .line 18088172
    .line 18088173
    move-result v2

    .line 18088174
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088175
    .line 18088176
    .line 18088177
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18088178
    .line 18088179
    .line 18088180
    move-result v3

    .line 18088181
    sparse-switch v3, :sswitch_data_0

    .line 18088182
    .line 18088183
    .line 18088184
    goto :goto_2

    .line 18088185
    :sswitch_0
    const-string v3, "alpha"

    .line 18088186
    .line 18088187
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088188
    .line 18088189
    .line 18088190
    move-result v0

    .line 18088191
    if-nez v0, :cond_c

    .line 18088192
    .line 18088193
    goto :goto_2

    .line 18088194
    :cond_c
    const/4 v15, 0x7

    .line 18088195
    goto :goto_3

    .line 18088196
    :sswitch_1
    const-string v3, "rotation"

    .line 18088197
    .line 18088198
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088199
    .line 18088200
    .line 18088201
    move-result v0

    .line 18088202
    if-nez v0, :cond_d

    .line 18088203
    .line 18088204
    goto :goto_2

    .line 18088205
    :cond_d
    const/4 v15, 0x6

    .line 18088206
    goto :goto_3

    .line 18088207
    :sswitch_2
    const-string v3, "scaleY"

    .line 18088208
    .line 18088209
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088210
    .line 18088211
    .line 18088212
    move-result v0

    .line 18088213
    if-nez v0, :cond_e

    .line 18088214
    .line 18088215
    goto :goto_2

    .line 18088216
    :cond_e
    const/4 v15, 0x5

    .line 18088217
    goto :goto_3

    .line 18088218
    :sswitch_3
    const-string v3, "scaleX"

    .line 18088219
    .line 18088220
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088221
    .line 18088222
    .line 18088223
    move-result v0

    .line 18088224
    if-nez v0, :cond_f

    .line 18088225
    .line 18088226
    goto :goto_2

    .line 18088227
    :cond_f
    const/4 v15, 0x4

    .line 18088228
    goto :goto_3

    .line 18088229
    :sswitch_4
    const-string v3, "translationY"

    .line 18088230
    .line 18088231
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088232
    .line 18088233
    .line 18088234
    move-result v0

    .line 18088235
    if-nez v0, :cond_10

    .line 18088236
    .line 18088237
    goto :goto_2

    .line 18088238
    :cond_10
    const/4 v15, 0x3

    .line 18088239
    goto :goto_3

    .line 18088240
    :sswitch_5
    const-string v3, "translationX"

    .line 18088241
    .line 18088242
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088243
    .line 18088244
    .line 18088245
    move-result v0

    .line 18088246
    if-nez v0, :cond_11

    .line 18088247
    .line 18088248
    goto :goto_2

    .line 18088249
    :cond_11
    const/4 v15, 0x2

    .line 18088250
    goto :goto_3

    .line 18088251
    :sswitch_6
    const-string v3, "rotationY"

    .line 18088252
    .line 18088253
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088254
    .line 18088255
    .line 18088256
    move-result v0

    .line 18088257
    if-nez v0, :cond_13

    .line 18088258
    .line 18088259
    goto :goto_2

    .line 18088260
    :sswitch_7
    const-string v3, "rotationX"

    .line 18088261
    .line 18088262
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088263
    .line 18088264
    .line 18088265
    move-result v0

    .line 18088266
    if-nez v0, :cond_12

    .line 18088267
    .line 18088268
    goto :goto_2

    .line 18088269
    :cond_12
    const/4 v15, 0x0

    .line 18088270
    goto :goto_3

    .line 18088271
    :goto_2
    const/4 v15, -0x1

    .line 18088272
    :cond_13
    :goto_3
    packed-switch v15, :pswitch_data_0

    .line 18088273
    .line 18088274
    .line 18088275
    new-instance v0, Ljava/lang/Exception;

    .line 18088276
    .line 18088277
    const-string v2, "unknown property"

    .line 18088278
    .line 18088279
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18088280
    .line 18088281
    .line 18088282
    const-string v2, "Component"

    .line 18088283
    .line 18088284
    const-string v3, "TKSpringAnimation"

    .line 18088285
    .line 18088286
    const-string v4, "startAnimation"

    .line 18088287
    .line 18088288
    invoke-static {v2, v3, v4, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18088289
    .line 18088290
    .line 18088291
    const/4 v2, 0x0

    .line 18088292
    goto :goto_5

    .line 18088293
    :pswitch_0
    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18088294
    .line 18088295
    .line 18088296
    sget-object v0, Lr2/b;->x:Lr2/b$s;

    .line 18088297
    .line 18088298
    goto :goto_4

    .line 18088299
    :pswitch_1
    invoke-virtual {v7, v2}, Landroid/view/View;->setRotation(F)V

    .line 18088300
    .line 18088301
    .line 18088302
    sget-object v0, Lr2/b;->r:Lr2/b$s;

    .line 18088303
    .line 18088304
    goto :goto_4

    .line 18088305
    :pswitch_2
    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleY(F)V

    .line 18088306
    .line 18088307
    .line 18088308
    sget-object v0, Lr2/b;->q:Lr2/b$s;

    .line 18088309
    .line 18088310
    goto :goto_4

    .line 18088311
    :pswitch_3
    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleX(F)V

    .line 18088312
    .line 18088313
    .line 18088314
    sget-object v0, Lr2/b;->p:Lr2/b$s;

    .line 18088315
    .line 18088316
    goto :goto_4

    .line 18088317
    :pswitch_4
    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 18088318
    .line 18088319
    .line 18088320
    sget-object v0, Lr2/b;->n:Lr2/b$s;

    .line 18088321
    .line 18088322
    goto :goto_4

    .line 18088323
    :pswitch_5
    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 18088324
    .line 18088325
    .line 18088326
    sget-object v0, Lr2/b;->m:Lr2/b$s;

    .line 18088327
    .line 18088328
    goto :goto_4

    .line 18088329
    :pswitch_6
    invoke-virtual {v7, v2}, Landroid/view/View;->setRotationY(F)V

    .line 18088330
    .line 18088331
    .line 18088332
    sget-object v0, Lr2/b;->t:Lr2/b$s;

    .line 18088333
    .line 18088334
    goto :goto_4

    .line 18088335
    :pswitch_7
    invoke-virtual {v7, v2}, Landroid/view/View;->setRotationX(F)V

    .line 18088336
    .line 18088337
    .line 18088338
    sget-object v0, Lr2/b;->s:Lr2/b$s;

    .line 18088339
    .line 18088340
    :goto_4
    move-object v2, v0

    .line 18088341
    :goto_5
    if-nez v2, :cond_14

    .line 18088342
    .line 18088343
    goto :goto_6

    .line 18088344
    :cond_14
    check-cast v1, Ljava/lang/Number;

    .line 18088345
    .line 18088346
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18088347
    .line 18088348
    .line 18088349
    move-result v3

    .line 18088350
    iget v5, v6, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->stiffness:F

    .line 18088351
    .line 18088352
    move-object/from16 v0, p0

    .line 18088353
    .line 18088354
    move-object v1, v7

    .line 18088355
    move v4, v9

    .line 18088356
    invoke-virtual/range {v0 .. v5}, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->q(Landroid/view/View;Lr2/c;FFF)V

    .line 18088357
    .line 18088358
    .line 18088359
    :cond_15
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 18088360
    .line 18088361
    goto/16 :goto_0

    .line 18088362
    .line 18088363
    :cond_16
    iget-object v0, v6, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 18088364
    .line 18088365
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18088366
    .line 18088367
    .line 18088368
    move-result-object v0

    .line 18088369
    invoke-virtual {v6, v0}, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->r(Landroid/view/View;)V

    .line 18088370
    .line 18088371
    .line 18088372
    :cond_17
    :goto_7
    return-void

    .line 18088373
    nop

    .line 18088374
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_7
        -0x4a771f65 -> :sswitch_6
        -0x490b9c39 -> :sswitch_5
        -0x490b9c38 -> :sswitch_4
        -0x3621dfb2 -> :sswitch_3
        -0x3621dfb1 -> :sswitch_2
        -0x266f082 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch

    .line 18088375
    .line 18088376
    .line 18088377
    .line 18088378
    .line 18088379
    .line 18088380
    .line 18088381
    .line 18088382
    .line 18088383
    .line 18088384
    .line 18088385
    .line 18088386
    .line 18088387
    .line 18088388
    .line 18088389
    .line 18088390
    .line 18088391
    .line 18088392
    .line 18088393
    .line 18088394
    .line 18088395
    .line 18088396
    .line 18088397
    .line 18088398
    .line 18088399
    .line 18088400
    .line 18088401
    .line 18088402
    .line 18088403
    .line 18088404
    .line 18088405
    .line 18088406
    .line 18088407
    .line 18088408
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public startAnim(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    if-nez p1, :cond_2

    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->checkViewIsNull()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    if-eqz p1, :cond_1

    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->r(Landroid/view/View;)V

    .line 16842783
    .line 16842784
    .line 16842785
    :cond_2
    :goto_0
    return-void
.end method
