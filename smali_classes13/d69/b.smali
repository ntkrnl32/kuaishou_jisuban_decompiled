.class public Ld69/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld69/b$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:D


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Ld69/b;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    const/4 v0, 0x0

    .line 18415631
    iput v0, p0, Ld69/b;->a:I

    .line 18415632
    .line 18415633
    iput-boolean v0, p0, Ld69/b;->b:Z

    .line 18415634
    .line 18415635
    iput-boolean v0, p0, Ld69/b;->c:Z

    .line 18415636
    .line 18415637
    iput v0, p0, Ld69/b;->d:I

    .line 18415638
    .line 18415639
    iput v0, p0, Ld69/b;->e:I

    .line 18415640
    .line 18415641
    const-wide/16 v0, 0x0

    .line 18415642
    .line 18415643
    iput-wide v0, p0, Ld69/b;->f:D

    .line 18415644
    .line 18415645
    iput-wide v0, p0, Ld69/b;->g:D

    .line 18415646
    .line 18415647
    iput-wide v0, p0, Ld69/b;->h:D

    .line 18415648
    .line 18415649
    iput-wide v0, p0, Ld69/b;->i:D

    .line 18415650
    .line 18415651
    iput-wide v0, p0, Ld69/b;->j:D

    .line 18415652
    .line 18415653
    iput-wide v0, p0, Ld69/b;->k:D

    .line 18415654
    .line 18415655
    invoke-virtual {p0, p1}, Ld69/b;->b(Ljava/lang/String;)V

    .line 18415656
    .line 18415657
    .line 18415658
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ld69/b$a;
    .locals 17
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Ld69/b;

    .line 18350083
    .line 18350084
    const-string v2, "2"

    .line 18350085
    .line 18350086
    move-object/from16 v3, p0

    .line 18350087
    .line 18350088
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v1

    .line 18350092
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350093
    .line 18350094
    if-eq v1, v2, :cond_0

    .line 18350095
    .line 18350096
    check-cast v1, Ld69/b$a;

    .line 18350097
    .line 18350098
    return-object v1

    .line 18350099
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18350100
    .line 18350101
    const/16 v2, 0x17

    .line 18350102
    .line 18350103
    const/4 v4, 0x0

    .line 18350104
    if-ge v1, v2, :cond_1

    .line 18350105
    .line 18350106
    return-object v4

    .line 18350107
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350108
    .line 18350109
    .line 18350110
    move-result v1

    .line 18350111
    if-eqz v1, :cond_2

    .line 18350112
    .line 18350113
    return-object v4

    .line 18350114
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 18350115
    .line 18350116
    const/4 v2, 0x0

    .line 18350117
    const/4 v5, 0x1

    .line 18350118
    if-eqz v1, :cond_3

    .line 18350119
    .line 18350120
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18350121
    .line 18350122
    new-array v6, v5, [Ljava/lang/Object;

    .line 18350123
    .line 18350124
    aput-object v0, v6, v2

    .line 18350125
    .line 18350126
    const-string v7, "getBestCodec: mime=%s"

    .line 18350127
    .line 18350128
    invoke-static {v1, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350129
    .line 18350130
    .line 18350131
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 18350132
    .line 18350133
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18350134
    .line 18350135
    .line 18350136
    :try_start_0
    new-instance v6, Landroid/media/MediaCodecList;

    .line 18350137
    .line 18350138
    invoke-direct {v6, v5}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 18350139
    .line 18350140
    .line 18350141
    invoke-virtual {v6}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350145
    goto :goto_0

    .line 18350146
    :catch_0
    move-object v6, v4

    .line 18350147
    :goto_0
    if-nez v6, :cond_4

    .line 18350148
    .line 18350149
    return-object v4

    .line 18350150
    :cond_4
    array-length v7, v6

    .line 18350151
    const/4 v8, 0x0

    .line 18350152
    :goto_1
    const/4 v9, 0x2

    .line 18350153
    if-ge v8, v7, :cond_d

    .line 18350154
    .line 18350155
    aget-object v10, v6, v8

    .line 18350156
    .line 18350157
    if-nez v10, :cond_5

    .line 18350158
    .line 18350159
    goto :goto_4

    .line 18350160
    :cond_5
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v11

    .line 18350164
    if-eqz v11, :cond_6

    .line 18350165
    .line 18350166
    goto :goto_4

    .line 18350167
    :cond_6
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v11

    .line 18350171
    if-nez v11, :cond_7

    .line 18350172
    .line 18350173
    goto :goto_4

    .line 18350174
    :cond_7
    array-length v12, v11

    .line 18350175
    const/4 v13, 0x0

    .line 18350176
    :goto_2
    if-ge v13, v12, :cond_c

    .line 18350177
    .line 18350178
    aget-object v14, v11, v13

    .line 18350179
    .line 18350180
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v15

    .line 18350184
    if-eqz v15, :cond_8

    .line 18350185
    .line 18350186
    goto :goto_3

    .line 18350187
    :cond_8
    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v14

    .line 18350191
    if-nez v14, :cond_9

    .line 18350192
    .line 18350193
    goto :goto_3

    .line 18350194
    :cond_9
    invoke-static {v10, v0}, Ld69/b$a;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Ld69/b$a;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v14

    .line 18350198
    if-nez v14, :cond_a

    .line 18350199
    .line 18350200
    goto :goto_3

    .line 18350201
    :cond_a
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350202
    .line 18350203
    .line 18350204
    sget v15, Lhjd/b;->a:I

    .line 18350205
    .line 18350206
    if-eqz v15, :cond_b

    .line 18350207
    .line 18350208
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18350209
    .line 18350210
    new-array v4, v9, [Ljava/lang/Object;

    .line 18350211
    .line 18350212
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v16

    .line 18350216
    aput-object v16, v4, v2

    .line 18350217
    .line 18350218
    iget v14, v14, Ld69/b$a;->b:I

    .line 18350219
    .line 18350220
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v14

    .line 18350224
    aput-object v14, v4, v5

    .line 18350225
    .line 18350226
    const-string v14, "candidate codec: %s rank=%d"

    .line 18350227
    .line 18350228
    invoke-static {v15, v14, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350229
    .line 18350230
    .line 18350231
    :cond_b
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 18350232
    .line 18350233
    const/4 v4, 0x0

    .line 18350234
    goto :goto_2

    .line 18350235
    :cond_c
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 18350236
    .line 18350237
    const/4 v4, 0x0

    .line 18350238
    goto :goto_1

    .line 18350239
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v0

    .line 18350243
    if-eqz v0, :cond_e

    .line 18350244
    .line 18350245
    const/4 v0, 0x0

    .line 18350246
    return-object v0

    .line 18350247
    :cond_e
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v0

    .line 18350251
    check-cast v0, Ld69/b$a;

    .line 18350252
    .line 18350253
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v1

    .line 18350257
    :cond_f
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350258
    .line 18350259
    .line 18350260
    move-result v4

    .line 18350261
    if-eqz v4, :cond_10

    .line 18350262
    .line 18350263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v4

    .line 18350267
    check-cast v4, Ld69/b$a;

    .line 18350268
    .line 18350269
    iget v6, v4, Ld69/b$a;->b:I

    .line 18350270
    .line 18350271
    iget v7, v0, Ld69/b$a;->b:I

    .line 18350272
    .line 18350273
    if-le v6, v7, :cond_f

    .line 18350274
    .line 18350275
    move-object v0, v4

    .line 18350276
    goto :goto_5

    .line 18350277
    :cond_10
    iget v1, v0, Ld69/b$a;->b:I

    .line 18350278
    .line 18350279
    const/16 v4, 0x258

    .line 18350280
    .line 18350281
    if-ge v1, v4, :cond_12

    .line 18350282
    .line 18350283
    sget v1, Lhjd/b;->a:I

    .line 18350284
    .line 18350285
    if-eqz v1, :cond_11

    .line 18350286
    .line 18350287
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18350288
    .line 18350289
    new-array v4, v5, [Ljava/lang/Object;

    .line 18350290
    .line 18350291
    iget-object v0, v0, Ld69/b$a;->a:Landroid/media/MediaCodecInfo;

    .line 18350292
    .line 18350293
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v0

    .line 18350297
    aput-object v0, v4, v2

    .line 18350298
    .line 18350299
    const-string v0, "unaccetable codec: %s"

    .line 18350300
    .line 18350301
    invoke-static {v1, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350302
    .line 18350303
    .line 18350304
    :cond_11
    const/4 v0, 0x0

    .line 18350305
    return-object v0

    .line 18350306
    :cond_12
    sget v1, Lhjd/b;->a:I

    .line 18350307
    .line 18350308
    if-eqz v1, :cond_13

    .line 18350309
    .line 18350310
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18350311
    .line 18350312
    new-array v4, v9, [Ljava/lang/Object;

    .line 18350313
    .line 18350314
    iget-object v6, v0, Ld69/b$a;->a:Landroid/media/MediaCodecInfo;

    .line 18350315
    .line 18350316
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v6

    .line 18350320
    aput-object v6, v4, v2

    .line 18350321
    .line 18350322
    iget v2, v0, Ld69/b$a;->b:I

    .line 18350323
    .line 18350324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object v2

    .line 18350328
    aput-object v2, v4, v5

    .line 18350329
    .line 18350330
    const-string v2, "selected codec: %s rank=%d"

    .line 18350331
    .line 18350332
    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350333
    .line 18350334
    .line 18350335
    :cond_13
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 18350080
    const-class v0, Ld69/b;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18350092
    .line 18350093
    const/16 v1, 0x17

    .line 18350094
    .line 18350095
    if-ge v0, v1, :cond_1

    .line 18350096
    .line 18350097
    return-void

    .line 18350098
    :cond_1
    invoke-virtual {p0, p1}, Ld69/b;->a(Ljava/lang/String;)Ld69/b$a;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object v0

    .line 18350102
    :try_start_0
    iget-object v0, v0, Ld69/b$a;->a:Landroid/media/MediaCodecInfo;

    .line 18350103
    .line 18350104
    invoke-virtual {v0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object p1

    .line 18350108
    if-eqz p1, :cond_2

    .line 18350109
    .line 18350110
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v0

    .line 18350114
    iput v0, p0, Ld69/b;->a:I

    .line 18350115
    .line 18350116
    const-string v0, "adaptive-playback"

    .line 18350117
    .line 18350118
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v0

    .line 18350122
    iput-boolean v0, p0, Ld69/b;->b:Z

    .line 18350123
    .line 18350124
    const-string v0, "tunneled-playback"

    .line 18350125
    .line 18350126
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v0

    .line 18350130
    iput-boolean v0, p0, Ld69/b;->c:Z

    .line 18350131
    .line 18350132
    :cond_2
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object p1

    .line 18350136
    if-eqz p1, :cond_8

    .line 18350137
    .line 18350138
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v0

    .line 18350142
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v0

    .line 18350146
    check-cast v0, Ljava/lang/Integer;

    .line 18350147
    .line 18350148
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v0

    .line 18350152
    iput v0, p0, Ld69/b;->e:I

    .line 18350153
    .line 18350154
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v0

    .line 18350158
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v0

    .line 18350162
    check-cast v0, Ljava/lang/Integer;

    .line 18350163
    .line 18350164
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v0

    .line 18350168
    iput v0, p0, Ld69/b;->d:I

    .line 18350169
    .line 18350170
    const/16 v1, 0x2d0

    .line 18350171
    .line 18350172
    const/16 v2, 0x640

    .line 18350173
    .line 18350174
    if-lt v0, v2, :cond_3

    .line 18350175
    .line 18350176
    iget v0, p0, Ld69/b;->e:I

    .line 18350177
    .line 18350178
    if-lt v0, v1, :cond_3

    .line 18350179
    .line 18350180
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v0

    .line 18350184
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v0

    .line 18350188
    check-cast v0, Ljava/lang/Double;

    .line 18350189
    .line 18350190
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-wide v3

    .line 18350194
    iput-wide v3, p0, Ld69/b;->f:D

    .line 18350195
    .line 18350196
    :cond_3
    iget v0, p0, Ld69/b;->d:I

    .line 18350197
    .line 18350198
    if-lt v0, v1, :cond_4

    .line 18350199
    .line 18350200
    iget v0, p0, Ld69/b;->e:I

    .line 18350201
    .line 18350202
    if-lt v0, v2, :cond_4

    .line 18350203
    .line 18350204
    invoke-virtual {p1, v1, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v0

    .line 18350208
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v0

    .line 18350212
    check-cast v0, Ljava/lang/Double;

    .line 18350213
    .line 18350214
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-wide v0

    .line 18350218
    iput-wide v0, p0, Ld69/b;->g:D

    .line 18350219
    .line 18350220
    :cond_4
    iget v0, p0, Ld69/b;->d:I

    .line 18350221
    .line 18350222
    const/16 v1, 0x438

    .line 18350223
    .line 18350224
    const/16 v2, 0x780

    .line 18350225
    .line 18350226
    if-lt v0, v2, :cond_5

    .line 18350227
    .line 18350228
    iget v0, p0, Ld69/b;->e:I

    .line 18350229
    .line 18350230
    if-lt v0, v1, :cond_5

    .line 18350231
    .line 18350232
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v0

    .line 18350236
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v0

    .line 18350240
    check-cast v0, Ljava/lang/Double;

    .line 18350241
    .line 18350242
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-wide v3

    .line 18350246
    iput-wide v3, p0, Ld69/b;->h:D

    .line 18350247
    .line 18350248
    :cond_5
    iget v0, p0, Ld69/b;->d:I

    .line 18350249
    .line 18350250
    if-lt v0, v1, :cond_6

    .line 18350251
    .line 18350252
    iget v0, p0, Ld69/b;->e:I

    .line 18350253
    .line 18350254
    if-lt v0, v2, :cond_6

    .line 18350255
    .line 18350256
    invoke-virtual {p1, v1, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v0

    .line 18350260
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v0

    .line 18350264
    check-cast v0, Ljava/lang/Double;

    .line 18350265
    .line 18350266
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-wide v0

    .line 18350270
    iput-wide v0, p0, Ld69/b;->i:D

    .line 18350271
    .line 18350272
    :cond_6
    iget v0, p0, Ld69/b;->d:I

    .line 18350273
    .line 18350274
    const/16 v1, 0x870

    .line 18350275
    .line 18350276
    const/16 v2, 0xf00

    .line 18350277
    .line 18350278
    if-lt v0, v2, :cond_7

    .line 18350279
    .line 18350280
    iget v0, p0, Ld69/b;->e:I

    .line 18350281
    .line 18350282
    if-lt v0, v1, :cond_7

    .line 18350283
    .line 18350284
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v0

    .line 18350288
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v0

    .line 18350292
    check-cast v0, Ljava/lang/Double;

    .line 18350293
    .line 18350294
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-wide v3

    .line 18350298
    iput-wide v3, p0, Ld69/b;->j:D

    .line 18350299
    .line 18350300
    :cond_7
    iget v0, p0, Ld69/b;->d:I

    .line 18350301
    .line 18350302
    if-lt v0, v1, :cond_8

    .line 18350303
    .line 18350304
    iget v0, p0, Ld69/b;->e:I

    .line 18350305
    .line 18350306
    if-lt v0, v2, :cond_8

    .line 18350307
    .line 18350308
    invoke-virtual {p1, v1, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object p1

    .line 18350312
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object p1

    .line 18350316
    check-cast p1, Ljava/lang/Double;

    .line 18350317
    .line 18350318
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-wide v0

    .line 18350322
    iput-wide v0, p0, Ld69/b;->k:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350323
    .line 18350324
    :catchall_0
    :cond_8
    return-void
.end method
