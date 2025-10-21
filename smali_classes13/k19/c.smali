.class public final Lk19/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk19/c;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lk19/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lk19/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lk19/c;->a:Lk19/c;

    .line 65542
    .line 65543
    sget-object v0, Lk19/a;->b:Lk19/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lk19/c;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lk19/b;->b:Lk19/b;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lk19/c;->c:Ltek/u;

    .line 65558
    .line 65559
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

.method public static final a(Ljava/lang/String;)V
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18350080
    const-class v0, Lk19/c;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "5"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350086
    .line 18350087
    .line 18350088
    move-result v0

    .line 18350089
    if-eqz v0, :cond_0

    .line 18350090
    .line 18350091
    return-void

    .line 18350092
    :cond_0
    const-string v0, "url"

    .line 18350093
    .line 18350094
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350095
    .line 18350096
    .line 18350097
    const-class v0, Lo19/a;

    .line 18350098
    .line 18350099
    const-string v2, "1"

    .line 18350100
    .line 18350101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v0

    .line 18350105
    if-eqz v0, :cond_1

    .line 18350106
    .line 18350107
    goto/16 :goto_4

    .line 18350108
    .line 18350109
    :cond_1
    const-string v0, "path"

    .line 18350110
    .line 18350111
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350112
    .line 18350113
    .line 18350114
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v1

    .line 18350118
    const/4 v3, 0x0

    .line 18350119
    const-string v4, "enableHighRiskApiTrack"

    .line 18350120
    .line 18350121
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350122
    .line 18350123
    .line 18350124
    move-result v1

    .line 18350125
    if-nez v1, :cond_2

    .line 18350126
    .line 18350127
    sget-object v0, Lp19/a;->a:Lp19/a;

    .line 18350128
    .line 18350129
    invoke-virtual {v0, p0}, Lp19/a;->c(Ljava/lang/String;)Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v1

    .line 18350133
    if-eqz v1, :cond_9

    .line 18350134
    .line 18350135
    invoke-virtual {v0, p0}, Lp19/a;->b(Ljava/lang/String;)V

    .line 18350136
    .line 18350137
    .line 18350138
    goto/16 :goto_4

    .line 18350139
    .line 18350140
    :cond_2
    const-string v1, "HighRiskActionLogger"

    .line 18350141
    .line 18350142
    const-string v3, "enableHighRiskApiTrack switch is open"

    .line 18350143
    .line 18350144
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350145
    .line 18350146
    .line 18350147
    sget-object v1, Lp19/a;->a:Lp19/a;

    .line 18350148
    .line 18350149
    invoke-virtual {v1, p0}, Lp19/a;->c(Ljava/lang/String;)Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v3

    .line 18350153
    if-eqz v3, :cond_8

    .line 18350154
    .line 18350155
    const-class v3, Lp19/a;

    .line 18350156
    .line 18350157
    invoke-static {p0, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v2

    .line 18350161
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350162
    .line 18350163
    if-eq v2, v3, :cond_3

    .line 18350164
    .line 18350165
    check-cast v2, Ljava/util/Map;

    .line 18350166
    .line 18350167
    goto :goto_0

    .line 18350168
    :cond_3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350169
    .line 18350170
    .line 18350171
    sget-object v0, Lp19/a;->b:Ljava/util/Map;

    .line 18350172
    .line 18350173
    invoke-static {p0}, Lk19/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v2

    .line 18350177
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v0

    .line 18350181
    check-cast v0, Ljava/util/Map;

    .line 18350182
    .line 18350183
    if-nez v0, :cond_4

    .line 18350184
    .line 18350185
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v0

    .line 18350189
    :cond_4
    move-object v2, v0

    .line 18350190
    :goto_0
    new-instance v0, Ln19/a;

    .line 18350191
    .line 18350192
    const-string v3, "invoke_from"

    .line 18350193
    .line 18350194
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v3

    .line 18350198
    check-cast v3, Ljava/lang/String;

    .line 18350199
    .line 18350200
    const-string v4, ""

    .line 18350201
    .line 18350202
    if-nez v3, :cond_5

    .line 18350203
    .line 18350204
    move-object v6, v4

    .line 18350205
    goto :goto_1

    .line 18350206
    :cond_5
    move-object v6, v3

    .line 18350207
    :goto_1
    const-string v3, "page_source"

    .line 18350208
    .line 18350209
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v3

    .line 18350213
    check-cast v3, Ljava/lang/String;

    .line 18350214
    .line 18350215
    if-nez v3, :cond_6

    .line 18350216
    .line 18350217
    move-object v7, v4

    .line 18350218
    goto :goto_2

    .line 18350219
    :cond_6
    move-object v7, v3

    .line 18350220
    :goto_2
    const-string v3, "bridge_id"

    .line 18350221
    .line 18350222
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v2

    .line 18350226
    check-cast v2, Ljava/lang/String;

    .line 18350227
    .line 18350228
    if-nez v2, :cond_7

    .line 18350229
    .line 18350230
    move-object v8, v4

    .line 18350231
    goto :goto_3

    .line 18350232
    :cond_7
    move-object v8, v2

    .line 18350233
    :goto_3
    const-string v5, "false"

    .line 18350234
    .line 18350235
    move-object v3, v0

    .line 18350236
    move-object v4, p0

    .line 18350237
    invoke-direct/range {v3 .. v8}, Ln19/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-static {v0}, Lo19/a;->a(Ln19/a;)V

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-virtual {v1, p0}, Lp19/a;->b(Ljava/lang/String;)V

    .line 18350244
    .line 18350245
    .line 18350246
    goto :goto_4

    .line 18350247
    :cond_8
    new-instance v0, Ln19/a;

    .line 18350248
    .line 18350249
    const-string v11, "true"

    .line 18350250
    .line 18350251
    const-string v12, ""

    .line 18350252
    .line 18350253
    const-string v13, ""

    .line 18350254
    .line 18350255
    const-string v14, ""

    .line 18350256
    .line 18350257
    move-object v9, v0

    .line 18350258
    move-object v10, p0

    .line 18350259
    invoke-direct/range {v9 .. v14}, Ln19/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350260
    .line 18350261
    .line 18350262
    invoke-static {v0}, Lo19/a;->a(Ln19/a;)V

    .line 18350263
    .line 18350264
    .line 18350265
    :cond_9
    :goto_4
    return-void
.end method

.method public static final b(Lgl7/c;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18677760
    const-class v0, Lk19/c;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "7"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/String;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "bridgeContext"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677782
    .line 18677783
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677784
    .line 18677785
    .line 18677786
    invoke-virtual {p0}, Lgl7/c;->q()Ljava/lang/String;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v1

    .line 18677790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677791
    .line 18677792
    .line 18677793
    const/16 v1, 0x2e

    .line 18677794
    .line 18677795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18677796
    .line 18677797
    .line 18677798
    invoke-virtual {p0}, Lgl7/c;->p()Ljava/lang/String;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object p0

    .line 18677802
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677803
    .line 18677804
    .line 18677805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p0

    .line 18677809
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lk19/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "url"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    sget-object v0, Lk19/c;->a:Lk19/c;

    .line 17039382
    .line 17039383
    invoke-virtual {v0}, Lk19/c;->d()Ljava/util/Map;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p0

    .line 17039391
    check-cast p0, Ljava/lang/String;

    .line 17039392
    .line 17039393
    if-nez p0, :cond_1

    .line 17039394
    .line 17039395
    const-string p0, ""

    .line 17039396
    .line 17039397
    :cond_1
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18743296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18743297
    .line 18743298
    const-class v1, Lk19/c;

    .line 18743299
    .line 18743300
    const/4 v2, 0x0

    .line 18743301
    const-string v3, "3"

    .line 18743302
    .line 18743303
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743304
    .line 18743305
    .line 18743306
    move-result-object v2

    .line 18743307
    if-eq v2, v0, :cond_0

    .line 18743308
    .line 18743309
    check-cast v2, Ljava/lang/Boolean;

    .line 18743310
    .line 18743311
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743312
    .line 18743313
    .line 18743314
    move-result p0

    .line 18743315
    return p0

    .line 18743316
    :cond_0
    const-string v2, "bridgeId"

    .line 18743317
    .line 18743318
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743319
    .line 18743320
    .line 18743321
    sget-object v2, Lk19/c;->a:Lk19/c;

    .line 18743322
    .line 18743323
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743324
    .line 18743325
    .line 18743326
    const-string v3, "2"

    .line 18743327
    .line 18743328
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743329
    .line 18743330
    .line 18743331
    move-result-object v1

    .line 18743332
    if-eq v1, v0, :cond_1

    .line 18743333
    .line 18743334
    check-cast v1, Ljava/util/Set;

    .line 18743335
    .line 18743336
    goto :goto_0

    .line 18743337
    :cond_1
    sget-object v0, Lk19/c;->c:Ltek/u;

    .line 18743338
    .line 18743339
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18743340
    .line 18743341
    .line 18743342
    move-result-object v0

    .line 18743343
    const-string v1, "<get-bridgeWhiteSet>(...)"

    .line 18743344
    .line 18743345
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743346
    .line 18743347
    .line 18743348
    move-object v1, v0

    .line 18743349
    check-cast v1, Ljava/util/Set;

    .line 18743350
    .line 18743351
    :goto_0
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18743352
    .line 18743353
    .line 18743354
    move-result p0

    .line 18743355
    return p0
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lk19/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lk19/c;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-nativeWhiteMap>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Ljava/util/Map;

    .line 65563
    .line 65564
    return-object v0
.end method
