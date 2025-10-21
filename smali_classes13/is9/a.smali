.class public final Lis9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/facebook/react/bridge/ReadableMap;)Lmda/b;
    .locals 5

    .line 17039360
    const-class v0, Lis9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lmda/b;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "<this>"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v0, Lmda/b;

    .line 17039382
    .line 17039383
    const-string v1, "latitude"

    .line 17039384
    .line 17039385
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-wide v1

    .line 17039389
    const-string v3, "longitude"

    .line 17039390
    .line 17039391
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-wide v3

    .line 17039395
    invoke-direct {v0, v1, v2, v3, v4}, Lmda/b;-><init>(DD)V

    .line 17039396
    .line 17039397
    .line 17039398
    return-object v0
.end method

.method public static final b(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")",
            "Ljava/util/List<",
            "Lmda/b;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lis9/a;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "4"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/util/List;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const-string v0, "<this>"

    .line 18284561
    .line 18284562
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    const/4 v0, 0x0

    .line 18284566
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v1

    .line 18284570
    invoke-static {v0, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    new-instance v1, Ljava/util/ArrayList;

    .line 18284575
    .line 18284576
    const/16 v2, 0xa

    .line 18284577
    .line 18284578
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v2

    .line 18284582
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v2

    .line 18284593
    if-eqz v2, :cond_1

    .line 18284594
    .line 18284595
    move-object v2, v0

    .line 18284596
    check-cast v2, Lwek/l0;

    .line 18284597
    .line 18284598
    invoke-virtual {v2}, Lwek/l0;->b()I

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v2

    .line 18284602
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v2

    .line 18284606
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-static {v2}, Lis9/a;->a(Lcom/facebook/react/bridge/ReadableMap;)Lmda/b;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v2

    .line 18284613
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18284614
    .line 18284615
    .line 18284616
    goto :goto_0

    .line 18284617
    :cond_1
    return-object v1
.end method

.method public static final c(F)I
    .locals 3

    .line 17039360
    const-class v0, Lis9/a;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17039389
    .line 17039390
    mul-float p0, p0, v0

    .line 17039391
    .line 17039392
    float-to-int p0, p0

    .line 17039393
    return p0
.end method

.method public static final d(I)I
    .locals 3

    .line 17039360
    const-class v0, Lis9/a;

    .line 17039361
    .line 17039362
    const-string v1, "16"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    int-to-float p0, p0

    .line 17039381
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17039390
    .line 17039391
    mul-float p0, p0, v0

    .line 17039392
    .line 17039393
    float-to-int p0, p0

    .line 17039394
    return p0
.end method

.method public static final e(Lfda/g;)Lcom/facebook/react/bridge/WritableMap;
    .locals 8

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lis9/a;

    .line 18350083
    .line 18350084
    const/4 v2, 0x0

    .line 18350085
    const-string v3, "7"

    .line 18350086
    .line 18350087
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v3

    .line 18350091
    if-eq v3, v0, :cond_0

    .line 18350092
    .line 18350093
    check-cast v3, Lcom/facebook/react/bridge/WritableMap;

    .line 18350094
    .line 18350095
    return-object v3

    .line 18350096
    :cond_0
    const-string v3, "<this>"

    .line 18350097
    .line 18350098
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v4

    .line 18350105
    invoke-interface {p0}, Lfda/g;->getTarget()Lmda/b;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v5

    .line 18350109
    const-string v6, "this.target"

    .line 18350110
    .line 18350111
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350112
    .line 18350113
    .line 18350114
    invoke-static {v5}, Lis9/a;->f(Lmda/b;)Lcom/facebook/react/bridge/WritableMap;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v5

    .line 18350118
    const-string v6, "center"

    .line 18350119
    .line 18350120
    invoke-interface {v4, v6, v5}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18350121
    .line 18350122
    .line 18350123
    invoke-interface {p0}, Lfda/g;->getBounds()Lmda/a;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v5

    .line 18350127
    const-string v6, "this.bounds"

    .line 18350128
    .line 18350129
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350130
    .line 18350131
    .line 18350132
    const-string v6, "8"

    .line 18350133
    .line 18350134
    invoke-static {v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v1

    .line 18350138
    if-eq v1, v0, :cond_1

    .line 18350139
    .line 18350140
    check-cast v1, Lcom/facebook/react/bridge/WritableMap;

    .line 18350141
    .line 18350142
    goto :goto_0

    .line 18350143
    :cond_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350144
    .line 18350145
    .line 18350146
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v1

    .line 18350150
    invoke-interface {v5}, Lmda/a;->g()Lmda/b;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v0

    .line 18350154
    iget-wide v2, v0, Lmda/b;->a:D

    .line 18350155
    .line 18350156
    const-string v0, "latitude"

    .line 18350157
    .line 18350158
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18350159
    .line 18350160
    .line 18350161
    invoke-interface {v5}, Lmda/a;->g()Lmda/b;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v0

    .line 18350165
    iget-wide v2, v0, Lmda/b;->b:D

    .line 18350166
    .line 18350167
    const-string v0, "longitude"

    .line 18350168
    .line 18350169
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18350170
    .line 18350171
    .line 18350172
    invoke-interface {v5}, Lmda/a;->b()Lmda/b;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v0

    .line 18350176
    iget-wide v2, v0, Lmda/b;->a:D

    .line 18350177
    .line 18350178
    invoke-interface {v5}, Lmda/a;->a()Lmda/b;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v0

    .line 18350182
    iget-wide v6, v0, Lmda/b;->a:D

    .line 18350183
    .line 18350184
    sub-double/2addr v2, v6

    .line 18350185
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-wide v2

    .line 18350189
    const-string v0, "latitudeDelta"

    .line 18350190
    .line 18350191
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18350192
    .line 18350193
    .line 18350194
    invoke-interface {v5}, Lmda/a;->b()Lmda/b;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v0

    .line 18350198
    iget-wide v2, v0, Lmda/b;->b:D

    .line 18350199
    .line 18350200
    invoke-interface {v5}, Lmda/a;->a()Lmda/b;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v0

    .line 18350204
    iget-wide v5, v0, Lmda/b;->b:D

    .line 18350205
    .line 18350206
    sub-double/2addr v2, v5

    .line 18350207
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-wide v2

    .line 18350211
    const-string v0, "longitudeDelta"

    .line 18350212
    .line 18350213
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18350214
    .line 18350215
    .line 18350216
    const-string v0, "map"

    .line 18350217
    .line 18350218
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350219
    .line 18350220
    .line 18350221
    :goto_0
    const-string v0, "region"

    .line 18350222
    .line 18350223
    invoke-interface {v4, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-interface {p0}, Lfda/g;->getZoom()F

    .line 18350227
    .line 18350228
    .line 18350229
    move-result v0

    .line 18350230
    float-to-double v0, v0

    .line 18350231
    const-string v2, "zoomLevel"

    .line 18350232
    .line 18350233
    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18350234
    .line 18350235
    .line 18350236
    invoke-interface {p0}, Lfda/g;->a()F

    .line 18350237
    .line 18350238
    .line 18350239
    move-result v0

    .line 18350240
    float-to-double v0, v0

    .line 18350241
    const-string v2, "overlook"

    .line 18350242
    .line 18350243
    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18350244
    .line 18350245
    .line 18350246
    invoke-interface {p0}, Lfda/g;->getRotate()F

    .line 18350247
    .line 18350248
    .line 18350249
    move-result p0

    .line 18350250
    float-to-double v0, p0

    .line 18350251
    const-string p0, "rotation"

    .line 18350252
    .line 18350253
    invoke-interface {v4, p0, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18350254
    .line 18350255
    .line 18350256
    const-string p0, "data"

    .line 18350257
    .line 18350258
    invoke-static {v4, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350259
    .line 18350260
    .line 18350261
    return-object v4
.end method

.method public static final f(Lmda/b;)Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    .line 18415616
    const-class v0, Lis9/a;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "5"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v0

    .line 18415641
    iget-wide v1, p0, Lmda/b;->a:D

    .line 18415642
    .line 18415643
    const-string v3, "latitude"

    .line 18415644
    .line 18415645
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18415646
    .line 18415647
    .line 18415648
    iget-wide v1, p0, Lmda/b;->b:D

    .line 18415649
    .line 18415650
    const-string p0, "longitude"

    .line 18415651
    .line 18415652
    invoke-interface {v0, p0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18415653
    .line 18415654
    .line 18415655
    const-string p0, "map"

    .line 18415656
    .line 18415657
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415658
    .line 18415659
    .line 18415660
    return-object v0
.end method
