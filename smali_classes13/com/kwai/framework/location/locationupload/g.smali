.class public Lcom/kwai/framework/location/locationupload/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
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
.method public final a(Ljava/util/Collection;)[Lcom/kuaishou/frigate/collect/proto/location/nano/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)[",
            "Lcom/kuaishou/frigate/collect/proto/location/nano/c;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/framework/location/locationupload/g;

    .line 18350081
    .line 18350082
    const-string v1, "5"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, [Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18350096
    .line 18350097
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object p1

    .line 18350104
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v1

    .line 18350108
    if-eqz v1, :cond_a

    .line 18350109
    .line 18350110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v1

    .line 18350114
    check-cast v1, Ljava/util/Map;

    .line 18350115
    .line 18350116
    if-eqz v1, :cond_1

    .line 18350117
    .line 18350118
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v2

    .line 18350122
    if-nez v2, :cond_1

    .line 18350123
    .line 18350124
    new-instance v2, Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 18350125
    .line 18350126
    invoke-direct {v2}, Lcom/kuaishou/frigate/collect/proto/location/nano/c;-><init>()V

    .line 18350127
    .line 18350128
    .line 18350129
    const-string v3, "addr"

    .line 18350130
    .line 18350131
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v4

    .line 18350135
    const-string v5, ""

    .line 18350136
    .line 18350137
    if-nez v4, :cond_2

    .line 18350138
    .line 18350139
    move-object v3, v5

    .line 18350140
    goto :goto_1

    .line 18350141
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v3

    .line 18350145
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v3

    .line 18350149
    :goto_1
    iput-object v3, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->a:Ljava/lang/String;

    .line 18350150
    .line 18350151
    const-string v3, "name"

    .line 18350152
    .line 18350153
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v4

    .line 18350157
    if-nez v4, :cond_3

    .line 18350158
    .line 18350159
    move-object v3, v5

    .line 18350160
    goto :goto_2

    .line 18350161
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v3

    .line 18350165
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v3

    .line 18350169
    :goto_2
    iput-object v3, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->b:Ljava/lang/String;

    .line 18350170
    .line 18350171
    const-string v3, "pairState"

    .line 18350172
    .line 18350173
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v4

    .line 18350177
    if-nez v4, :cond_4

    .line 18350178
    .line 18350179
    move-object v3, v5

    .line 18350180
    goto :goto_3

    .line 18350181
    :cond_4
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v3

    .line 18350185
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v3

    .line 18350189
    :goto_3
    iput-object v3, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->c:Ljava/lang/String;

    .line 18350190
    .line 18350191
    const-string v3, "major"

    .line 18350192
    .line 18350193
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v4

    .line 18350197
    if-nez v4, :cond_5

    .line 18350198
    .line 18350199
    move-object v3, v5

    .line 18350200
    goto :goto_4

    .line 18350201
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v3

    .line 18350205
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v3

    .line 18350209
    :goto_4
    iput-object v3, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->d:Ljava/lang/String;

    .line 18350210
    .line 18350211
    const-string v3, "type"

    .line 18350212
    .line 18350213
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v4

    .line 18350217
    if-nez v4, :cond_6

    .line 18350218
    .line 18350219
    move-object v3, v5

    .line 18350220
    goto :goto_5

    .line 18350221
    :cond_6
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v3

    .line 18350225
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v3

    .line 18350229
    :goto_5
    iput-object v3, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->e:Ljava/lang/String;

    .line 18350230
    .line 18350231
    const-string v3, "minor"

    .line 18350232
    .line 18350233
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v4

    .line 18350237
    if-nez v4, :cond_7

    .line 18350238
    .line 18350239
    move-object v3, v5

    .line 18350240
    goto :goto_6

    .line 18350241
    :cond_7
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v3

    .line 18350245
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v3

    .line 18350249
    :goto_6
    iput-object v3, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->g:Ljava/lang/String;

    .line 18350250
    .line 18350251
    const-string v3, "uuid"

    .line 18350252
    .line 18350253
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v4

    .line 18350257
    if-nez v4, :cond_8

    .line 18350258
    .line 18350259
    goto :goto_7

    .line 18350260
    :cond_8
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v3

    .line 18350264
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v5

    .line 18350268
    :goto_7
    iput-object v5, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->h:Ljava/lang/String;

    .line 18350269
    .line 18350270
    const-string v3, "sig"

    .line 18350271
    .line 18350272
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v4

    .line 18350276
    if-eqz v4, :cond_9

    .line 18350277
    .line 18350278
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v1

    .line 18350282
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v1

    .line 18350286
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v1

    .line 18350290
    iput v1, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->f:I

    .line 18350291
    .line 18350292
    :cond_9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350293
    .line 18350294
    .line 18350295
    goto/16 :goto_0

    .line 18350296
    .line 18350297
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18350298
    .line 18350299
    .line 18350300
    move-result p1

    .line 18350301
    new-array v1, p1, [Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 18350302
    .line 18350303
    const/4 v2, 0x0

    .line 18350304
    :goto_8
    if-ge v2, p1, :cond_b

    .line 18350305
    .line 18350306
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v3

    .line 18350310
    check-cast v3, Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 18350311
    .line 18350312
    aput-object v3, v1, v2

    .line 18350313
    .line 18350314
    add-int/lit8 v2, v2, 0x1

    .line 18350315
    .line 18350316
    goto :goto_8

    .line 18350317
    :cond_b
    return-object v1
.end method

.method public b(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/locationupload/g;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/i;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    iput p1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->h:I

    .line 17039377
    .line 17039378
    invoke-virtual {p0, v0}, Lcom/kwai/framework/location/locationupload/g;->c(Lcom/kuaishou/frigate/collect/proto/location/nano/i;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public c(Lcom/kuaishou/frigate/collect/proto/location/nano/i;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/framework/location/locationupload/g;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 18415628
    .line 18415629
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 18415630
    .line 18415631
    const-string v2, "scan blue"

    .line 18415632
    .line 18415633
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 18415634
    .line 18415635
    .line 18415636
    move-result v1

    .line 18415637
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v0

    .line 18415641
    if-eqz v0, :cond_1

    .line 18415642
    .line 18415643
    new-instance v0, Lp59/m;

    .line 18415644
    .line 18415645
    invoke-direct {v0, p0, p1}, Lp59/m;-><init>(Lcom/kwai/framework/location/locationupload/g;Lcom/kuaishou/frigate/collect/proto/location/nano/i;)V

    .line 18415646
    .line 18415647
    .line 18415648
    const/16 p1, -0x3e8

    .line 18415649
    .line 18415650
    invoke-static {v0, v2, p1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 18415651
    .line 18415652
    .line 18415653
    goto :goto_0

    .line 18415654
    :cond_1
    new-instance v0, Lp59/n;

    .line 18415655
    .line 18415656
    invoke-direct {v0, p0, p1}, Lp59/n;-><init>(Lcom/kwai/framework/location/locationupload/g;Lcom/kuaishou/frigate/collect/proto/location/nano/i;)V

    .line 18415657
    .line 18415658
    .line 18415659
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18415660
    .line 18415661
    .line 18415662
    :goto_0
    return-void
.end method

.method public final d(Lcom/kuaishou/frigate/collect/proto/location/nano/i;)V
    .locals 8

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/locationupload/g;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v2

    .line 17039375
    invoke-static {}, Lcom/yxcorp/utility/BtTestUtil;->d()Lcom/yxcorp/utility/BtTestUtil;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v1

    .line 17039379
    const-wide/16 v3, 0x3a98

    .line 17039380
    .line 17039381
    const-wide/16 v5, 0x0

    .line 17039382
    .line 17039383
    new-instance v7, Lcom/kwai/framework/location/locationupload/g$a;

    .line 17039384
    .line 17039385
    invoke-direct {v7, p0, p1}, Lcom/kwai/framework/location/locationupload/g$a;-><init>(Lcom/kwai/framework/location/locationupload/g;Lcom/kuaishou/frigate/collect/proto/location/nano/i;)V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/utility/BtTestUtil;->j(Landroid/content/Context;JJLcom/yxcorp/utility/BtTestUtil$b;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method
