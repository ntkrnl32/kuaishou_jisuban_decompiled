.class public Lysc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lysc/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/tachikoma/core/canvas/TKCanvas;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tachikoma/core/canvas/TKCanvas;)V
    .locals 10

    .line 37289984
    const-class v0, Lysc/b;

    .line 37289985
    .line 37289986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37289987
    .line 37289988
    .line 37289989
    const-string v1, "1"

    .line 37289990
    .line 37289991
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289992
    .line 37289993
    .line 37289994
    move-result v1

    .line 37289995
    if-eqz v1, :cond_0

    .line 37289996
    .line 37289997
    return-void

    .line 37289998
    :cond_0
    iput-object p2, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37289999
    .line 37290000
    const-string p2, "2"

    .line 37290001
    .line 37290002
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290003
    .line 37290004
    .line 37290005
    move-result p2

    .line 37290006
    if-eqz p2, :cond_1

    .line 37290007
    .line 37290008
    goto/16 :goto_4

    .line 37290009
    .line 37290010
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290011
    .line 37290012
    .line 37290013
    move-result p2

    .line 37290014
    if-nez p2, :cond_25

    .line 37290015
    .line 37290016
    const-string p2, "!;"

    .line 37290017
    .line 37290018
    const-string v1, "#splita"

    .line 37290019
    .line 37290020
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37290021
    .line 37290022
    .line 37290023
    move-result-object p1

    .line 37290024
    const-string p2, ";"

    .line 37290025
    .line 37290026
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37290027
    .line 37290028
    .line 37290029
    move-result-object p1

    .line 37290030
    new-instance p2, Ljava/util/ArrayList;

    .line 37290031
    .line 37290032
    array-length v1, p1

    .line 37290033
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37290034
    .line 37290035
    .line 37290036
    iput-object p2, p0, Lysc/b;->a:Ljava/util/List;

    .line 37290037
    .line 37290038
    array-length p2, p1

    .line 37290039
    const/4 v1, 0x0

    .line 37290040
    :goto_0
    if-ge v1, p2, :cond_25

    .line 37290041
    .line 37290042
    aget-object v3, p1, v1

    .line 37290043
    .line 37290044
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290045
    .line 37290046
    .line 37290047
    move-result v2

    .line 37290048
    if-nez v2, :cond_24

    .line 37290049
    .line 37290050
    iget-object v8, p0, Lysc/b;->a:Ljava/util/List;

    .line 37290051
    .line 37290052
    const-string v2, "5"

    .line 37290053
    .line 37290054
    invoke-static {v3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290055
    .line 37290056
    .line 37290057
    move-result-object v2

    .line 37290058
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 37290059
    .line 37290060
    if-eq v2, v4, :cond_2

    .line 37290061
    .line 37290062
    check-cast v2, Lysc/a;

    .line 37290063
    .line 37290064
    goto/16 :goto_3

    .line 37290065
    .line 37290066
    :cond_2
    const-string v2, "b"

    .line 37290067
    .line 37290068
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290069
    .line 37290070
    .line 37290071
    move-result v2

    .line 37290072
    if-eqz v2, :cond_3

    .line 37290073
    .line 37290074
    iget-object v2, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290075
    .line 37290076
    new-instance v4, Landroid/graphics/Path;

    .line 37290077
    .line 37290078
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 37290079
    .line 37290080
    .line 37290081
    invoke-virtual {v2, v4}, Lcom/tachikoma/core/canvas/TKCanvas;->setPath(Landroid/graphics/Path;)V

    .line 37290082
    .line 37290083
    .line 37290084
    new-instance v2, Lzsc/b;

    .line 37290085
    .line 37290086
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290087
    .line 37290088
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getPath()Landroid/graphics/Path;

    .line 37290089
    .line 37290090
    .line 37290091
    move-result-object v4

    .line 37290092
    invoke-direct {v2, v3, v4}, Lzsc/b;-><init>(Ljava/lang/String;Landroid/graphics/Path;)V

    .line 37290093
    .line 37290094
    .line 37290095
    goto/16 :goto_3

    .line 37290096
    .line 37290097
    :cond_3
    const-string v2, "o"

    .line 37290098
    .line 37290099
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290100
    .line 37290101
    .line 37290102
    move-result v2

    .line 37290103
    if-eqz v2, :cond_4

    .line 37290104
    .line 37290105
    new-instance v2, Lzsc/c;

    .line 37290106
    .line 37290107
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290108
    .line 37290109
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getPath()Landroid/graphics/Path;

    .line 37290110
    .line 37290111
    .line 37290112
    move-result-object v4

    .line 37290113
    invoke-direct {v2, v3, v4}, Lzsc/c;-><init>(Ljava/lang/String;Landroid/graphics/Path;)V

    .line 37290114
    .line 37290115
    .line 37290116
    goto/16 :goto_3

    .line 37290117
    .line 37290118
    :cond_4
    const-string v2, "i"

    .line 37290119
    .line 37290120
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290121
    .line 37290122
    .line 37290123
    move-result v2

    .line 37290124
    if-eqz v2, :cond_5

    .line 37290125
    .line 37290126
    new-instance v2, Lzsc/i;

    .line 37290127
    .line 37290128
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290129
    .line 37290130
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getPath()Landroid/graphics/Path;

    .line 37290131
    .line 37290132
    .line 37290133
    move-result-object v4

    .line 37290134
    invoke-direct {v2, v3, v4}, Lzsc/i;-><init>(Ljava/lang/String;Landroid/graphics/Path;)V

    .line 37290135
    .line 37290136
    .line 37290137
    goto/16 :goto_3

    .line 37290138
    .line 37290139
    :cond_5
    const-string v2, "g"

    .line 37290140
    .line 37290141
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290142
    .line 37290143
    .line 37290144
    move-result v2

    .line 37290145
    if-eqz v2, :cond_6

    .line 37290146
    .line 37290147
    new-instance v2, Lzsc/j;

    .line 37290148
    .line 37290149
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290150
    .line 37290151
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getPath()Landroid/graphics/Path;

    .line 37290152
    .line 37290153
    .line 37290154
    move-result-object v4

    .line 37290155
    invoke-direct {v2, v3, v4}, Lzsc/j;-><init>(Ljava/lang/String;Landroid/graphics/Path;)V

    .line 37290156
    .line 37290157
    .line 37290158
    goto/16 :goto_3

    .line 37290159
    .line 37290160
    :cond_6
    const-string v2, "C"

    .line 37290161
    .line 37290162
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290163
    .line 37290164
    .line 37290165
    move-result v2

    .line 37290166
    if-eqz v2, :cond_7

    .line 37290167
    .line 37290168
    new-instance v2, Lzsc/d;

    .line 37290169
    .line 37290170
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290171
    .line 37290172
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 37290173
    .line 37290174
    .line 37290175
    move-result-object v4

    .line 37290176
    invoke-direct {v2, v3, v4}, Lzsc/d;-><init>(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 37290177
    .line 37290178
    .line 37290179
    goto/16 :goto_3

    .line 37290180
    .line 37290181
    :cond_7
    const-string v2, "I"

    .line 37290182
    .line 37290183
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290184
    .line 37290185
    .line 37290186
    move-result v2

    .line 37290187
    if-eqz v2, :cond_8

    .line 37290188
    .line 37290189
    new-instance v2, Lzsc/e;

    .line 37290190
    .line 37290191
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290192
    .line 37290193
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 37290194
    .line 37290195
    .line 37290196
    move-result-object v4

    .line 37290197
    invoke-direct {v2, v3, v4}, Lzsc/e;-><init>(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 37290198
    .line 37290199
    .line 37290200
    goto/16 :goto_3

    .line 37290201
    .line 37290202
    :cond_8
    const-string v2, "W"

    .line 37290203
    .line 37290204
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290205
    .line 37290206
    .line 37290207
    move-result v2

    .line 37290208
    if-eqz v2, :cond_9

    .line 37290209
    .line 37290210
    new-instance v2, Lzsc/f;

    .line 37290211
    .line 37290212
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290213
    .line 37290214
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 37290215
    .line 37290216
    .line 37290217
    move-result-object v4

    .line 37290218
    invoke-direct {v2, v3, v4}, Lzsc/f;-><init>(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 37290219
    .line 37290220
    .line 37290221
    goto/16 :goto_3

    .line 37290222
    .line 37290223
    :cond_9
    const-string v2, "y"

    .line 37290224
    .line 37290225
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290226
    .line 37290227
    .line 37290228
    move-result v2

    .line 37290229
    if-eqz v2, :cond_a

    .line 37290230
    .line 37290231
    new-instance v2, Lzsc/g;

    .line 37290232
    .line 37290233
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290234
    .line 37290235
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getPath()Landroid/graphics/Path;

    .line 37290236
    .line 37290237
    .line 37290238
    move-result-object v4

    .line 37290239
    invoke-direct {v2, v3, v4}, Lzsc/g;-><init>(Ljava/lang/String;Landroid/graphics/Path;)V

    .line 37290240
    .line 37290241
    .line 37290242
    goto/16 :goto_3

    .line 37290243
    .line 37290244
    :cond_a
    const-string v2, "z"

    .line 37290245
    .line 37290246
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290247
    .line 37290248
    .line 37290249
    move-result v2

    .line 37290250
    if-eqz v2, :cond_b

    .line 37290251
    .line 37290252
    new-instance v2, Lzsc/h;

    .line 37290253
    .line 37290254
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290255
    .line 37290256
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getPath()Landroid/graphics/Path;

    .line 37290257
    .line 37290258
    .line 37290259
    move-result-object v4

    .line 37290260
    invoke-direct {v2, v3, v4}, Lzsc/h;-><init>(Ljava/lang/String;Landroid/graphics/Path;)V

    .line 37290261
    .line 37290262
    .line 37290263
    goto/16 :goto_3

    .line 37290264
    .line 37290265
    :cond_b
    const-string v2, "u"

    .line 37290266
    .line 37290267
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290268
    .line 37290269
    .line 37290270
    move-result v2

    .line 37290271
    if-eqz v2, :cond_c

    .line 37290272
    .line 37290273
    new-instance v2, Lzsc/k;

    .line 37290274
    .line 37290275
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290276
    .line 37290277
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getPath()Landroid/graphics/Path;

    .line 37290278
    .line 37290279
    .line 37290280
    move-result-object v4

    .line 37290281
    invoke-direct {v2, v3, v4}, Lzsc/k;-><init>(Ljava/lang/String;Landroid/graphics/Path;)V

    .line 37290282
    .line 37290283
    .line 37290284
    goto/16 :goto_3

    .line 37290285
    .line 37290286
    :cond_c
    const-string v2, "x"

    .line 37290287
    .line 37290288
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290289
    .line 37290290
    .line 37290291
    move-result v2

    .line 37290292
    if-eqz v2, :cond_d

    .line 37290293
    .line 37290294
    new-instance v2, Lzsc/l;

    .line 37290295
    .line 37290296
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290297
    .line 37290298
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290299
    .line 37290300
    .line 37290301
    move-result-object v4

    .line 37290302
    iget-object v5, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290303
    .line 37290304
    invoke-virtual {v5}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 37290305
    .line 37290306
    .line 37290307
    move-result-object v5

    .line 37290308
    iget-object v6, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290309
    .line 37290310
    invoke-virtual {v6}, Lcom/tachikoma/core/canvas/TKCanvas;->getPath()Landroid/graphics/Path;

    .line 37290311
    .line 37290312
    .line 37290313
    move-result-object v6

    .line 37290314
    invoke-direct {v2, v3, v4, v5, v6}, Lzsc/l;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 37290315
    .line 37290316
    .line 37290317
    goto/16 :goto_3

    .line 37290318
    .line 37290319
    :cond_d
    const-string v2, "S"

    .line 37290320
    .line 37290321
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290322
    .line 37290323
    .line 37290324
    move-result v2

    .line 37290325
    if-nez v2, :cond_23

    .line 37290326
    .line 37290327
    const-string v2, "DS"

    .line 37290328
    .line 37290329
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290330
    .line 37290331
    .line 37290332
    move-result v2

    .line 37290333
    if-eqz v2, :cond_e

    .line 37290334
    .line 37290335
    goto/16 :goto_2

    .line 37290336
    .line 37290337
    :cond_e
    const-string v2, "T"

    .line 37290338
    .line 37290339
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290340
    .line 37290341
    .line 37290342
    move-result v2

    .line 37290343
    if-eqz v2, :cond_f

    .line 37290344
    .line 37290345
    new-instance v2, Lbtc/b;

    .line 37290346
    .line 37290347
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290348
    .line 37290349
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290350
    .line 37290351
    .line 37290352
    move-result-object v4

    .line 37290353
    iget-object v5, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290354
    .line 37290355
    invoke-virtual {v5}, Lcom/tachikoma/core/canvas/TKCanvas;->getPaint()Landroid/graphics/Paint;

    .line 37290356
    .line 37290357
    .line 37290358
    move-result-object v5

    .line 37290359
    invoke-direct {v2, v3, v4, v5}, Lbtc/b;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 37290360
    .line 37290361
    .line 37290362
    goto/16 :goto_3

    .line 37290363
    .line 37290364
    :cond_f
    const-string v2, "j"

    .line 37290365
    .line 37290366
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290367
    .line 37290368
    .line 37290369
    move-result v2

    .line 37290370
    if-eqz v2, :cond_10

    .line 37290371
    .line 37290372
    new-instance v2, Lbtc/c;

    .line 37290373
    .line 37290374
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290375
    .line 37290376
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getPaint()Landroid/graphics/Paint;

    .line 37290377
    .line 37290378
    .line 37290379
    move-result-object v4

    .line 37290380
    iget-object v5, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290381
    .line 37290382
    invoke-virtual {v5}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 37290383
    .line 37290384
    .line 37290385
    move-result-object v5

    .line 37290386
    invoke-direct {v2, v3, v4, v5}, Lbtc/c;-><init>(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 37290387
    .line 37290388
    .line 37290389
    goto/16 :goto_3

    .line 37290390
    .line 37290391
    :cond_10
    const-string v2, "U"

    .line 37290392
    .line 37290393
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290394
    .line 37290395
    .line 37290396
    move-result v2

    .line 37290397
    if-eqz v2, :cond_11

    .line 37290398
    .line 37290399
    new-instance v2, Lbtc/d;

    .line 37290400
    .line 37290401
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290402
    .line 37290403
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290404
    .line 37290405
    .line 37290406
    move-result-object v4

    .line 37290407
    iget-object v5, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290408
    .line 37290409
    invoke-virtual {v5}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 37290410
    .line 37290411
    .line 37290412
    move-result-object v5

    .line 37290413
    invoke-direct {v2, v3, v4, v5}, Lbtc/d;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 37290414
    .line 37290415
    .line 37290416
    goto/16 :goto_3

    .line 37290417
    .line 37290418
    :cond_11
    const-string v2, "F"

    .line 37290419
    .line 37290420
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290421
    .line 37290422
    .line 37290423
    move-result v2

    .line 37290424
    if-nez v2, :cond_22

    .line 37290425
    .line 37290426
    const-string v2, "DF"

    .line 37290427
    .line 37290428
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290429
    .line 37290430
    .line 37290431
    move-result v2

    .line 37290432
    if-eqz v2, :cond_12

    .line 37290433
    .line 37290434
    goto/16 :goto_1

    .line 37290435
    .line 37290436
    :cond_12
    const-string v2, "e"

    .line 37290437
    .line 37290438
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290439
    .line 37290440
    .line 37290441
    move-result v2

    .line 37290442
    if-eqz v2, :cond_13

    .line 37290443
    .line 37290444
    new-instance v2, Lysc/j;

    .line 37290445
    .line 37290446
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290447
    .line 37290448
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290449
    .line 37290450
    .line 37290451
    move-result-object v4

    .line 37290452
    iget-object v5, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290453
    .line 37290454
    invoke-virtual {v5}, Lcom/tachikoma/core/canvas/TKCanvas;->getSaveAndStoreMgr()Lysc/m;

    .line 37290455
    .line 37290456
    .line 37290457
    move-result-object v5

    .line 37290458
    iget-object v6, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290459
    .line 37290460
    invoke-virtual {v6}, Lcom/tachikoma/core/canvas/TKCanvas;->getSaveAndRestoreId()I

    .line 37290461
    .line 37290462
    .line 37290463
    move-result v6

    .line 37290464
    invoke-direct {v2, v3, v4, v5, v6}, Lysc/j;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;Lysc/m;I)V

    .line 37290465
    .line 37290466
    .line 37290467
    goto/16 :goto_3

    .line 37290468
    .line 37290469
    :cond_13
    const-string v2, "v"

    .line 37290470
    .line 37290471
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290472
    .line 37290473
    .line 37290474
    move-result v2

    .line 37290475
    if-eqz v2, :cond_14

    .line 37290476
    .line 37290477
    new-instance v2, Lysc/l;

    .line 37290478
    .line 37290479
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290480
    .line 37290481
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290482
    .line 37290483
    .line 37290484
    move-result-object v4

    .line 37290485
    iget-object v5, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290486
    .line 37290487
    invoke-virtual {v5}, Lcom/tachikoma/core/canvas/TKCanvas;->getSaveAndStoreMgr()Lysc/m;

    .line 37290488
    .line 37290489
    .line 37290490
    move-result-object v5

    .line 37290491
    iget-object v6, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290492
    .line 37290493
    invoke-virtual {v6}, Lcom/tachikoma/core/canvas/TKCanvas;->updateSaveAndRestoreId()I

    .line 37290494
    .line 37290495
    .line 37290496
    move-result v6

    .line 37290497
    invoke-direct {v2, v3, v4, v5, v6}, Lysc/l;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;Lysc/m;I)V

    .line 37290498
    .line 37290499
    .line 37290500
    goto/16 :goto_3

    .line 37290501
    .line 37290502
    :cond_14
    const-string v2, "k"

    .line 37290503
    .line 37290504
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290505
    .line 37290506
    .line 37290507
    move-result v2

    .line 37290508
    if-eqz v2, :cond_15

    .line 37290509
    .line 37290510
    new-instance v2, Lysc/n;

    .line 37290511
    .line 37290512
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290513
    .line 37290514
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290515
    .line 37290516
    .line 37290517
    move-result-object v4

    .line 37290518
    invoke-direct {v2, v3, v4}, Lysc/n;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 37290519
    .line 37290520
    .line 37290521
    goto/16 :goto_3

    .line 37290522
    .line 37290523
    :cond_15
    const-string v2, "l"

    .line 37290524
    .line 37290525
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290526
    .line 37290527
    .line 37290528
    move-result v2

    .line 37290529
    if-eqz v2, :cond_16

    .line 37290530
    .line 37290531
    new-instance v2, Lysc/p;

    .line 37290532
    .line 37290533
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290534
    .line 37290535
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290536
    .line 37290537
    .line 37290538
    move-result-object v4

    .line 37290539
    invoke-direct {v2, v3, v4}, Lysc/p;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 37290540
    .line 37290541
    .line 37290542
    goto/16 :goto_3

    .line 37290543
    .line 37290544
    :cond_16
    const-string v2, "r"

    .line 37290545
    .line 37290546
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290547
    .line 37290548
    .line 37290549
    move-result v2

    .line 37290550
    if-eqz v2, :cond_17

    .line 37290551
    .line 37290552
    new-instance v2, Lysc/k;

    .line 37290553
    .line 37290554
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290555
    .line 37290556
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290557
    .line 37290558
    .line 37290559
    move-result-object v4

    .line 37290560
    invoke-direct {v2, v3, v4}, Lysc/k;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 37290561
    .line 37290562
    .line 37290563
    goto/16 :goto_3

    .line 37290564
    .line 37290565
    :cond_17
    const-string v2, "s"

    .line 37290566
    .line 37290567
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290568
    .line 37290569
    .line 37290570
    move-result v2

    .line 37290571
    if-eqz v2, :cond_18

    .line 37290572
    .line 37290573
    new-instance v2, Lzsc/m;

    .line 37290574
    .line 37290575
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290576
    .line 37290577
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290578
    .line 37290579
    .line 37290580
    move-result-object v4

    .line 37290581
    iget-object v5, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290582
    .line 37290583
    invoke-virtual {v5}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 37290584
    .line 37290585
    .line 37290586
    move-result-object v5

    .line 37290587
    invoke-direct {v2, v3, v4, v5}, Lzsc/m;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 37290588
    .line 37290589
    .line 37290590
    goto/16 :goto_3

    .line 37290591
    .line 37290592
    :cond_18
    const-string v2, "L"

    .line 37290593
    .line 37290594
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290595
    .line 37290596
    .line 37290597
    move-result v2

    .line 37290598
    if-eqz v2, :cond_19

    .line 37290599
    .line 37290600
    new-instance v2, Lysc/e;

    .line 37290601
    .line 37290602
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290603
    .line 37290604
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290605
    .line 37290606
    .line 37290607
    move-result-object v4

    .line 37290608
    iget-object v5, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290609
    .line 37290610
    invoke-virtual {v5}, Lcom/tachikoma/core/canvas/TKCanvas;->getPaint()Landroid/graphics/Paint;

    .line 37290611
    .line 37290612
    .line 37290613
    move-result-object v5

    .line 37290614
    iget-object v6, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290615
    .line 37290616
    invoke-virtual {v6}, Lcom/tachikoma/core/canvas/TKCanvas;->getPath()Landroid/graphics/Path;

    .line 37290617
    .line 37290618
    .line 37290619
    move-result-object v6

    .line 37290620
    invoke-direct {v2, v3, v4, v5, v6}, Lysc/e;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 37290621
    .line 37290622
    .line 37290623
    goto/16 :goto_3

    .line 37290624
    .line 37290625
    :cond_19
    const-string v2, "n"

    .line 37290626
    .line 37290627
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290628
    .line 37290629
    .line 37290630
    move-result v2

    .line 37290631
    if-eqz v2, :cond_1a

    .line 37290632
    .line 37290633
    new-instance v2, Lysc/f;

    .line 37290634
    .line 37290635
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290636
    .line 37290637
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290638
    .line 37290639
    .line 37290640
    move-result-object v4

    .line 37290641
    iget-object v5, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290642
    .line 37290643
    invoke-virtual {v5}, Lcom/tachikoma/core/canvas/TKCanvas;->getPaint()Landroid/graphics/Paint;

    .line 37290644
    .line 37290645
    .line 37290646
    move-result-object v5

    .line 37290647
    invoke-direct {v2, v3, v4, v5}, Lysc/f;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 37290648
    .line 37290649
    .line 37290650
    goto/16 :goto_3

    .line 37290651
    .line 37290652
    :cond_1a
    const-string v2, "w"

    .line 37290653
    .line 37290654
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290655
    .line 37290656
    .line 37290657
    move-result v2

    .line 37290658
    if-eqz v2, :cond_1b

    .line 37290659
    .line 37290660
    new-instance v2, Lysc/i;

    .line 37290661
    .line 37290662
    invoke-direct {v2, v3}, Lysc/i;-><init>(Ljava/lang/String;)V

    .line 37290663
    .line 37290664
    .line 37290665
    goto/16 :goto_3

    .line 37290666
    .line 37290667
    :cond_1b
    const-string v2, "d"

    .line 37290668
    .line 37290669
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290670
    .line 37290671
    .line 37290672
    move-result v2

    .line 37290673
    if-eqz v2, :cond_1c

    .line 37290674
    .line 37290675
    new-instance v2, Lysc/c;

    .line 37290676
    .line 37290677
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290678
    .line 37290679
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290680
    .line 37290681
    .line 37290682
    move-result-object v4

    .line 37290683
    invoke-direct {v2, v3, v4}, Lysc/c;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 37290684
    .line 37290685
    .line 37290686
    goto/16 :goto_3

    .line 37290687
    .line 37290688
    :cond_1c
    const-string v2, "m"

    .line 37290689
    .line 37290690
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290691
    .line 37290692
    .line 37290693
    move-result v2

    .line 37290694
    if-eqz v2, :cond_1d

    .line 37290695
    .line 37290696
    new-instance v2, Latc/b;

    .line 37290697
    .line 37290698
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290699
    .line 37290700
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getMatrix()Landroid/graphics/Matrix;

    .line 37290701
    .line 37290702
    .line 37290703
    move-result-object v4

    .line 37290704
    iget-object v5, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290705
    .line 37290706
    invoke-virtual {v5}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290707
    .line 37290708
    .line 37290709
    move-result-object v5

    .line 37290710
    invoke-direct {v2, v3, v4, v5}, Latc/b;-><init>(Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V

    .line 37290711
    .line 37290712
    .line 37290713
    goto/16 :goto_3

    .line 37290714
    .line 37290715
    :cond_1d
    const-string v2, "f"

    .line 37290716
    .line 37290717
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290718
    .line 37290719
    .line 37290720
    move-result v2

    .line 37290721
    if-eqz v2, :cond_1e

    .line 37290722
    .line 37290723
    new-instance v2, Latc/d;

    .line 37290724
    .line 37290725
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290726
    .line 37290727
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getMatrix()Landroid/graphics/Matrix;

    .line 37290728
    .line 37290729
    .line 37290730
    move-result-object v4

    .line 37290731
    iget-object v5, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290732
    .line 37290733
    invoke-virtual {v5}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290734
    .line 37290735
    .line 37290736
    move-result-object v5

    .line 37290737
    invoke-direct {v2, v3, v4, v5}, Latc/d;-><init>(Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V

    .line 37290738
    .line 37290739
    .line 37290740
    goto/16 :goto_3

    .line 37290741
    .line 37290742
    :cond_1e
    const-string v2, "t"

    .line 37290743
    .line 37290744
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290745
    .line 37290746
    .line 37290747
    move-result v2

    .line 37290748
    if-eqz v2, :cond_1f

    .line 37290749
    .line 37290750
    new-instance v2, Latc/c;

    .line 37290751
    .line 37290752
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290753
    .line 37290754
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getMatrix()Landroid/graphics/Matrix;

    .line 37290755
    .line 37290756
    .line 37290757
    move-result-object v4

    .line 37290758
    iget-object v5, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290759
    .line 37290760
    invoke-virtual {v5}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290761
    .line 37290762
    .line 37290763
    move-result-object v5

    .line 37290764
    invoke-direct {v2, v3, v4, v5}, Latc/c;-><init>(Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V

    .line 37290765
    .line 37290766
    .line 37290767
    goto :goto_3

    .line 37290768
    :cond_1f
    const-string v2, "h"

    .line 37290769
    .line 37290770
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290771
    .line 37290772
    .line 37290773
    move-result v2

    .line 37290774
    if-eqz v2, :cond_20

    .line 37290775
    .line 37290776
    new-instance v9, Lysc/g;

    .line 37290777
    .line 37290778
    iget-object v2, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290779
    .line 37290780
    invoke-virtual {v2}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290781
    .line 37290782
    .line 37290783
    move-result-object v4

    .line 37290784
    iget-object v2, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290785
    .line 37290786
    invoke-virtual {v2}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 37290787
    .line 37290788
    .line 37290789
    move-result-object v5

    .line 37290790
    iget-object v2, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290791
    .line 37290792
    invoke-virtual {v2}, Lcom/tachikoma/core/canvas/TKCanvas;->getPaint()Landroid/graphics/Paint;

    .line 37290793
    .line 37290794
    .line 37290795
    move-result-object v6

    .line 37290796
    iget-object v2, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290797
    .line 37290798
    invoke-virtual {v2}, Lcom/tachikoma/core/canvas/TKCanvas;->getPath()Landroid/graphics/Path;

    .line 37290799
    .line 37290800
    .line 37290801
    move-result-object v7

    .line 37290802
    move-object v2, v9

    .line 37290803
    invoke-direct/range {v2 .. v7}, Lysc/g;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 37290804
    .line 37290805
    .line 37290806
    goto :goto_3

    .line 37290807
    :cond_20
    const-string v2, "a"

    .line 37290808
    .line 37290809
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37290810
    .line 37290811
    .line 37290812
    move-result v2

    .line 37290813
    if-eqz v2, :cond_21

    .line 37290814
    .line 37290815
    new-instance v2, Lysc/o;

    .line 37290816
    .line 37290817
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290818
    .line 37290819
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 37290820
    .line 37290821
    .line 37290822
    move-result-object v4

    .line 37290823
    iget-object v5, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290824
    .line 37290825
    invoke-virtual {v5}, Lcom/tachikoma/core/canvas/TKCanvas;->getShadowPaint()Landroid/graphics/Paint;

    .line 37290826
    .line 37290827
    .line 37290828
    move-result-object v5

    .line 37290829
    iget-object v6, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290830
    .line 37290831
    invoke-virtual {v6}, Lcom/tachikoma/core/canvas/TKCanvas;->getPath()Landroid/graphics/Path;

    .line 37290832
    .line 37290833
    .line 37290834
    move-result-object v6

    .line 37290835
    invoke-direct {v2, v3, v4, v5, v6}, Lysc/o;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 37290836
    .line 37290837
    .line 37290838
    goto :goto_3

    .line 37290839
    :cond_21
    new-instance v2, Lysc/d;

    .line 37290840
    .line 37290841
    invoke-direct {v2, v3}, Lysc/d;-><init>(Ljava/lang/String;)V

    .line 37290842
    .line 37290843
    .line 37290844
    goto :goto_3

    .line 37290845
    :cond_22
    :goto_1
    new-instance v2, Lysc/h;

    .line 37290846
    .line 37290847
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290848
    .line 37290849
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getPaint()Landroid/graphics/Paint;

    .line 37290850
    .line 37290851
    .line 37290852
    move-result-object v4

    .line 37290853
    invoke-direct {v2, v3, v4}, Lysc/h;-><init>(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 37290854
    .line 37290855
    .line 37290856
    goto :goto_3

    .line 37290857
    :cond_23
    :goto_2
    new-instance v2, Lzsc/n;

    .line 37290858
    .line 37290859
    iget-object v4, p0, Lysc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 37290860
    .line 37290861
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 37290862
    .line 37290863
    .line 37290864
    move-result-object v4

    .line 37290865
    invoke-direct {v2, v3, v4}, Lzsc/n;-><init>(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 37290866
    .line 37290867
    .line 37290868
    :goto_3
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37290869
    .line 37290870
    .line 37290871
    :cond_24
    add-int/lit8 v1, v1, 0x1

    .line 37290872
    .line 37290873
    goto/16 :goto_0

    .line 37290874
    .line 37290875
    :cond_25
    :goto_4
    return-void
.end method
