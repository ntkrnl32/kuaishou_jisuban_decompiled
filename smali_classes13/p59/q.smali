.class public final synthetic Lp59/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/k;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/q;->b:Lcom/kwai/framework/location/locationupload/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v1, v0, Lp59/q;->b:Lcom/kwai/framework/location/locationupload/k;

    .line 18350083
    .line 18350084
    move-object/from16 v2, p1

    .line 18350085
    .line 18350086
    check-cast v2, Ljava/lang/Long;

    .line 18350087
    .line 18350088
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    const-class v2, Lcom/kwai/framework/location/locationupload/k;

    .line 18350092
    .line 18350093
    const-string v3, "12"

    .line 18350094
    .line 18350095
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v3

    .line 18350099
    if-eqz v3, :cond_0

    .line 18350100
    .line 18350101
    goto/16 :goto_4

    .line 18350102
    .line 18350103
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v3

    .line 18350107
    if-nez v3, :cond_1

    .line 18350108
    .line 18350109
    goto/16 :goto_4

    .line 18350110
    .line 18350111
    :cond_1
    iget v3, v1, Lcom/kwai/framework/location/locationupload/k;->e:I

    .line 18350112
    .line 18350113
    const/4 v4, 0x0

    .line 18350114
    const/4 v5, 0x1

    .line 18350115
    if-ne v3, v5, :cond_2

    .line 18350116
    .line 18350117
    const/4 v3, 0x1

    .line 18350118
    goto :goto_0

    .line 18350119
    :cond_2
    const/4 v3, 0x0

    .line 18350120
    :goto_0
    iget-object v10, v1, Lcom/kwai/framework/location/locationupload/k;->h:Lp59/p0;

    .line 18350121
    .line 18350122
    iget-object v13, v1, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 18350123
    .line 18350124
    invoke-static {}, Lp59/h0;->a()J

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-wide v14

    .line 18350128
    invoke-static {}, Lh09/e;->a()J

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-wide v16

    .line 18350132
    iget v12, v1, Lcom/kwai/framework/location/locationupload/k;->g:I

    .line 18350133
    .line 18350134
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    const-class v6, Lp59/p0;

    .line 18350138
    .line 18350139
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v6

    .line 18350143
    if-eqz v6, :cond_3

    .line 18350144
    .line 18350145
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v7

    .line 18350149
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v8

    .line 18350153
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v9

    .line 18350157
    const-class v11, Lp59/p0;

    .line 18350158
    .line 18350159
    const-string v18, "2"

    .line 18350160
    .line 18350161
    move-object v6, v13

    .line 18350162
    move v5, v12

    .line 18350163
    move-object/from16 v12, v18

    .line 18350164
    .line 18350165
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v6

    .line 18350169
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18350170
    .line 18350171
    if-eq v6, v7, :cond_4

    .line 18350172
    .line 18350173
    check-cast v6, Ljava/lang/Boolean;

    .line 18350174
    .line 18350175
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v5

    .line 18350179
    goto :goto_2

    .line 18350180
    :cond_3
    move v5, v12

    .line 18350181
    :cond_4
    if-nez v13, :cond_5

    .line 18350182
    .line 18350183
    goto :goto_1

    .line 18350184
    :cond_5
    invoke-virtual {v13}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->e()Z

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v6

    .line 18350188
    if-eqz v6, :cond_8

    .line 18350189
    .line 18350190
    invoke-virtual {v13}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->a()I

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v6

    .line 18350194
    if-ge v5, v6, :cond_7

    .line 18350195
    .line 18350196
    const-wide/16 v5, 0x0

    .line 18350197
    .line 18350198
    cmp-long v7, v16, v5

    .line 18350199
    .line 18350200
    if-eqz v7, :cond_6

    .line 18350201
    .line 18350202
    sub-long v14, v14, v16

    .line 18350203
    .line 18350204
    iget-object v5, v13, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 18350205
    .line 18350206
    iget-object v5, v5, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->filter:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Filter;

    .line 18350207
    .line 18350208
    iget-wide v5, v5, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$Filter;->minInterval:J

    .line 18350209
    .line 18350210
    const-wide/16 v7, 0x3e8

    .line 18350211
    .line 18350212
    mul-long v5, v5, v7

    .line 18350213
    .line 18350214
    cmp-long v7, v14, v5

    .line 18350215
    .line 18350216
    if-lez v7, :cond_7

    .line 18350217
    .line 18350218
    :cond_6
    const/4 v5, 0x1

    .line 18350219
    goto :goto_2

    .line 18350220
    :cond_7
    :goto_1
    const/4 v5, 0x0

    .line 18350221
    goto :goto_2

    .line 18350222
    :cond_8
    invoke-virtual {v13, v5}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->f(I)Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v5

    .line 18350226
    :goto_2
    if-eqz v5, :cond_a

    .line 18350227
    .line 18350228
    invoke-virtual {v1}, Lcom/kwai/framework/location/locationupload/k;->g()Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v2

    .line 18350232
    if-eqz v2, :cond_9

    .line 18350233
    .line 18350234
    invoke-virtual {v1}, Lcom/kwai/framework/location/locationupload/k;->f()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v2

    .line 18350238
    invoke-static {v3, v4, v2}, Lcom/kwai/framework/location/logger/LocationLogger;->o(ZILjava/lang/String;)V

    .line 18350239
    .line 18350240
    .line 18350241
    :cond_9
    invoke-virtual {v1, v4}, Lcom/kwai/framework/location/locationupload/k;->d(I)V

    .line 18350242
    .line 18350243
    .line 18350244
    iget v2, v1, Lcom/kwai/framework/location/locationupload/k;->g:I

    .line 18350245
    .line 18350246
    const/4 v3, 0x1

    .line 18350247
    add-int/2addr v2, v3

    .line 18350248
    iput v2, v1, Lcom/kwai/framework/location/locationupload/k;->g:I

    .line 18350249
    .line 18350250
    invoke-static {v2}, Lh09/e;->b(I)V

    .line 18350251
    .line 18350252
    .line 18350253
    invoke-static {}, Lp59/h0;->a()J

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-wide v2

    .line 18350257
    sget-object v4, Lh09/e;->a:Landroid/content/SharedPreferences;

    .line 18350258
    .line 18350259
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v4

    .line 18350263
    const-string v5, "todayTimeStamp"

    .line 18350264
    .line 18350265
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350269
    .line 18350270
    .line 18350271
    goto :goto_3

    .line 18350272
    :cond_a
    const-string v4, "13"

    .line 18350273
    .line 18350274
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v2

    .line 18350278
    if-eqz v2, :cond_b

    .line 18350279
    .line 18350280
    goto :goto_3

    .line 18350281
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/framework/location/locationupload/k;->g()Z

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v2

    .line 18350285
    if-nez v2, :cond_c

    .line 18350286
    .line 18350287
    goto :goto_3

    .line 18350288
    :cond_c
    iget-object v2, v1, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 18350289
    .line 18350290
    if-nez v2, :cond_d

    .line 18350291
    .line 18350292
    const/4 v2, 0x3

    .line 18350293
    invoke-virtual {v1}, Lcom/kwai/framework/location/locationupload/k;->f()Ljava/lang/String;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v4

    .line 18350297
    invoke-static {v3, v2, v4}, Lcom/kwai/framework/location/logger/LocationLogger;->o(ZILjava/lang/String;)V

    .line 18350298
    .line 18350299
    .line 18350300
    goto :goto_3

    .line 18350301
    :cond_d
    iget v2, v1, Lcom/kwai/framework/location/locationupload/k;->g:I

    .line 18350302
    .line 18350303
    iget-object v4, v1, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 18350304
    .line 18350305
    invoke-virtual {v4}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->a()I

    .line 18350306
    .line 18350307
    .line 18350308
    move-result v4

    .line 18350309
    if-lt v2, v4, :cond_e

    .line 18350310
    .line 18350311
    invoke-virtual {v1}, Lcom/kwai/framework/location/locationupload/k;->f()Ljava/lang/String;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object v2

    .line 18350315
    const/4 v4, 0x1

    .line 18350316
    invoke-static {v3, v4, v2}, Lcom/kwai/framework/location/logger/LocationLogger;->o(ZILjava/lang/String;)V

    .line 18350317
    .line 18350318
    .line 18350319
    goto :goto_3

    .line 18350320
    :cond_e
    const/4 v2, 0x2

    .line 18350321
    invoke-virtual {v1}, Lcom/kwai/framework/location/locationupload/k;->f()Ljava/lang/String;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object v4

    .line 18350325
    invoke-static {v3, v2, v4}, Lcom/kwai/framework/location/logger/LocationLogger;->o(ZILjava/lang/String;)V

    .line 18350326
    .line 18350327
    .line 18350328
    :goto_3
    invoke-virtual {v1}, Lcom/kwai/framework/location/locationupload/k;->h()V

    .line 18350329
    .line 18350330
    .line 18350331
    :goto_4
    return-void
.end method
