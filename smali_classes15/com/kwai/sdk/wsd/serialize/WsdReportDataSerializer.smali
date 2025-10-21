.class public Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lcom/kwai/sdk/wsd/model/WsdReportData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final c:Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer$a;


# instance fields
.field public final a:Lcom/google/gson/internal/Excluder;

.field public b:Lejb/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;->c:Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;-><init>(Lejb/m;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lejb/m;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;

    .line 17170436
    .line 17170437
    const-string v1, "6"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;->b:Lejb/m;

    .line 17170447
    .line 17170448
    sget-object p1, Lcom/google/gson/internal/Excluder;->h:Lcom/google/gson/internal/Excluder;

    .line 17170449
    .line 17170450
    iput-object p1, p0, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;->a:Lcom/google/gson/internal/Excluder;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public synthetic constructor <init>(Lejb/m;ILrfk/u;)V
    .locals 0

    .line 50593792
    const/4 p1, 0x0

    .line 50593793
    invoke-direct {p0, p1}, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;-><init>(Lejb/m;)V

    .line 50593794
    .line 50593795
    .line 50593796
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Lcom/google/gson/JsonObject;Lws/g;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lcom/google/gson/JsonObject;",
            "Lws/g;",
            ")Z"
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    const/4 v3, 0x1

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v1, v2

    .line 86704142
    .line 86704143
    aput-object p2, v1, v3

    .line 86704144
    .line 86704145
    const/4 v4, 0x2

    .line 86704146
    aput-object p3, v1, v4

    .line 86704147
    .line 86704148
    const/4 v4, 0x3

    .line 86704149
    aput-object p4, v1, v4

    .line 86704150
    .line 86704151
    const/4 v4, 0x4

    .line 86704152
    aput-object p5, v1, v4

    .line 86704153
    .line 86704154
    const-string v4, "2"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v0

    .line 86704160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704161
    .line 86704162
    if-eq v0, v1, :cond_0

    .line 86704163
    .line 86704164
    check-cast v0, Ljava/lang/Boolean;

    .line 86704165
    .line 86704166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704167
    .line 86704168
    .line 86704169
    move-result p1

    .line 86704170
    return p1

    .line 86704171
    :cond_0
    const-class v0, Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 86704172
    .line 86704173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86704174
    .line 86704175
    .line 86704176
    move-result p1

    .line 86704177
    xor-int/2addr p1, v3

    .line 86704178
    if-nez p1, :cond_6

    .line 86704179
    .line 86704180
    const-string p1, "common"

    .line 86704181
    .line 86704182
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86704183
    .line 86704184
    .line 86704185
    move-result p1

    .line 86704186
    xor-int/2addr p1, v3

    .line 86704187
    if-eqz p1, :cond_1

    .line 86704188
    .line 86704189
    goto :goto_1

    .line 86704190
    :cond_1
    instance-of p1, p3, Ljava/util/HashMap;

    .line 86704191
    .line 86704192
    if-nez p1, :cond_2

    .line 86704193
    .line 86704194
    return v2

    .line 86704195
    :cond_2
    check-cast p3, Ljava/util/HashMap;

    .line 86704196
    .line 86704197
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 86704198
    .line 86704199
    .line 86704200
    move-result-object p1

    .line 86704201
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86704202
    .line 86704203
    .line 86704204
    move-result-object p1

    .line 86704205
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86704206
    .line 86704207
    .line 86704208
    move-result p2

    .line 86704209
    if-eqz p2, :cond_5

    .line 86704210
    .line 86704211
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86704212
    .line 86704213
    .line 86704214
    move-result-object p2

    .line 86704215
    const-string p3, "null cannot be cast to non-null type kotlin.collections.Map.Entry<*, *>"

    .line 86704216
    .line 86704217
    invoke-static {p2, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704218
    .line 86704219
    .line 86704220
    check-cast p2, Ljava/util/Map$Entry;

    .line 86704221
    .line 86704222
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86704223
    .line 86704224
    .line 86704225
    move-result-object p3

    .line 86704226
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86704227
    .line 86704228
    .line 86704229
    move-result-object p2

    .line 86704230
    invoke-interface {p5, p3}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 86704231
    .line 86704232
    .line 86704233
    move-result-object p3

    .line 86704234
    if-eqz p3, :cond_3

    .line 86704235
    .line 86704236
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 86704237
    .line 86704238
    .line 86704239
    move-result-object v0

    .line 86704240
    const-string v1, "keyElement.toString()"

    .line 86704241
    .line 86704242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704243
    .line 86704244
    .line 86704245
    instance-of v1, p3, Lcom/google/gson/JsonPrimitive;

    .line 86704246
    .line 86704247
    if-eqz v1, :cond_4

    .line 86704248
    .line 86704249
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 86704250
    .line 86704251
    .line 86704252
    move-result-object v0

    .line 86704253
    const-string p3, "keyElement.getAsString()"

    .line 86704254
    .line 86704255
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704256
    .line 86704257
    .line 86704258
    :cond_4
    invoke-interface {p5, p2}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 86704259
    .line 86704260
    .line 86704261
    move-result-object p2

    .line 86704262
    invoke-virtual {p4, v0, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86704263
    .line 86704264
    .line 86704265
    goto :goto_0

    .line 86704266
    :cond_5
    return v3

    .line 86704267
    :cond_6
    :goto_1
    return v2
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 17

    .line 51642368
    move-object/from16 v7, p0

    .line 51642369
    .line 51642370
    move-object/from16 v8, p3

    .line 51642371
    .line 51642372
    move-object/from16 v9, p1

    .line 51642373
    .line 51642374
    check-cast v9, Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 51642375
    .line 51642376
    const-class v10, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;

    .line 51642377
    .line 51642378
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 51642379
    .line 51642380
    const-class v5, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;

    .line 51642381
    .line 51642382
    const-string v6, "1"

    .line 51642383
    .line 51642384
    move-object v1, v9

    .line 51642385
    move-object/from16 v2, p2

    .line 51642386
    .line 51642387
    move-object/from16 v3, p3

    .line 51642388
    .line 51642389
    move-object/from16 v4, p0

    .line 51642390
    .line 51642391
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642392
    .line 51642393
    .line 51642394
    move-result-object v0

    .line 51642395
    if-eq v0, v11, :cond_0

    .line 51642396
    .line 51642397
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 51642398
    .line 51642399
    goto/16 :goto_8

    .line 51642400
    .line 51642401
    :cond_0
    const-string v0, "src"

    .line 51642402
    .line 51642403
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642404
    .line 51642405
    .line 51642406
    const-string/jumbo v0, "typeOfSrc"

    .line 51642407
    .line 51642408
    .line 51642409
    move-object/from16 v1, p2

    .line 51642410
    .line 51642411
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642412
    .line 51642413
    .line 51642414
    const-string v0, "context"

    .line 51642415
    .line 51642416
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642417
    .line 51642418
    .line 51642419
    new-instance v12, Lcom/google/gson/JsonObject;

    .line 51642420
    .line 51642421
    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51642422
    .line 51642423
    .line 51642424
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642425
    .line 51642426
    .line 51642427
    move-result-object v0

    .line 51642428
    const-string v1, "3"

    .line 51642429
    .line 51642430
    invoke-static {v0, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642431
    .line 51642432
    .line 51642433
    move-result-object v1

    .line 51642434
    const/4 v14, 0x1

    .line 51642435
    if-eq v1, v11, :cond_1

    .line 51642436
    .line 51642437
    check-cast v1, Ljava/util/List;

    .line 51642438
    .line 51642439
    goto :goto_2

    .line 51642440
    :cond_1
    new-instance v1, Ljava/util/LinkedList;

    .line 51642441
    .line 51642442
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 51642443
    .line 51642444
    .line 51642445
    :goto_0
    const-class v2, Ljava/lang/Object;

    .line 51642446
    .line 51642447
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642448
    .line 51642449
    .line 51642450
    move-result v2

    .line 51642451
    xor-int/2addr v2, v14

    .line 51642452
    if-eqz v2, :cond_4

    .line 51642453
    .line 51642454
    if-eqz v0, :cond_4

    .line 51642455
    .line 51642456
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 51642457
    .line 51642458
    .line 51642459
    move-result-object v2

    .line 51642460
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51642461
    .line 51642462
    .line 51642463
    move-result-object v0

    .line 51642464
    const-string v3, "declaredFields"

    .line 51642465
    .line 51642466
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642467
    .line 51642468
    .line 51642469
    array-length v3, v2

    .line 51642470
    if-nez v3, :cond_2

    .line 51642471
    .line 51642472
    const/4 v3, 0x1

    .line 51642473
    goto :goto_1

    .line 51642474
    :cond_2
    const/4 v3, 0x0

    .line 51642475
    :goto_1
    if-eqz v3, :cond_3

    .line 51642476
    .line 51642477
    goto :goto_0

    .line 51642478
    :cond_3
    invoke-static {v1, v2}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 51642479
    .line 51642480
    .line 51642481
    goto :goto_0

    .line 51642482
    :cond_4
    invoke-static {v1}, Lwek/a0;->k1(Ljava/util/List;)V

    .line 51642483
    .line 51642484
    .line 51642485
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642486
    .line 51642487
    .line 51642488
    move-result-object v15

    .line 51642489
    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 51642490
    .line 51642491
    .line 51642492
    move-result v0

    .line 51642493
    if-eqz v0, :cond_d

    .line 51642494
    .line 51642495
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642496
    .line 51642497
    .line 51642498
    move-result-object v0

    .line 51642499
    move-object v6, v0

    .line 51642500
    check-cast v6, Ljava/lang/reflect/Field;

    .line 51642501
    .line 51642502
    const-string v0, "4"

    .line 51642503
    .line 51642504
    invoke-static {v6, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642505
    .line 51642506
    .line 51642507
    move-result-object v0

    .line 51642508
    if-eq v0, v11, :cond_6

    .line 51642509
    .line 51642510
    check-cast v0, Ljava/lang/Boolean;

    .line 51642511
    .line 51642512
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642513
    .line 51642514
    .line 51642515
    move-result v0

    .line 51642516
    goto :goto_5

    .line 51642517
    :cond_6
    const-class v0, Lgjb/a;

    .line 51642518
    .line 51642519
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 51642520
    .line 51642521
    .line 51642522
    move-result-object v0

    .line 51642523
    check-cast v0, Lgjb/a;

    .line 51642524
    .line 51642525
    if-eqz v0, :cond_7

    .line 51642526
    .line 51642527
    goto :goto_4

    .line 51642528
    :cond_7
    iget-object v0, v7, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;->a:Lcom/google/gson/internal/Excluder;

    .line 51642529
    .line 51642530
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 51642531
    .line 51642532
    .line 51642533
    move-result-object v1

    .line 51642534
    invoke-virtual {v0, v1, v14}, Lcom/google/gson/internal/Excluder;->c(Ljava/lang/Class;Z)Z

    .line 51642535
    .line 51642536
    .line 51642537
    move-result v0

    .line 51642538
    if-nez v0, :cond_9

    .line 51642539
    .line 51642540
    iget-object v0, v7, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;->a:Lcom/google/gson/internal/Excluder;

    .line 51642541
    .line 51642542
    invoke-virtual {v0, v6, v14}, Lcom/google/gson/internal/Excluder;->f(Ljava/lang/reflect/Field;Z)Z

    .line 51642543
    .line 51642544
    .line 51642545
    move-result v0

    .line 51642546
    if-eqz v0, :cond_8

    .line 51642547
    .line 51642548
    goto :goto_4

    .line 51642549
    :cond_8
    const/4 v0, 0x0

    .line 51642550
    goto :goto_5

    .line 51642551
    :cond_9
    :goto_4
    const/4 v0, 0x1

    .line 51642552
    :goto_5
    if-eqz v0, :cond_a

    .line 51642553
    .line 51642554
    goto :goto_3

    .line 51642555
    :cond_a
    :try_start_0
    invoke-static {}, Lat/b;->a()Lat/b;

    .line 51642556
    .line 51642557
    .line 51642558
    move-result-object v0

    .line 51642559
    invoke-virtual {v0, v6}, Lat/b;->b(Ljava/lang/reflect/AccessibleObject;)V

    .line 51642560
    .line 51642561
    .line 51642562
    const-string v0, "5"

    .line 51642563
    .line 51642564
    invoke-static {v6, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642565
    .line 51642566
    .line 51642567
    move-result-object v0

    .line 51642568
    if-eq v0, v11, :cond_b

    .line 51642569
    .line 51642570
    check-cast v0, Ljava/lang/String;

    .line 51642571
    .line 51642572
    goto :goto_6

    .line 51642573
    :cond_b
    const-class v0, Lxs/c;

    .line 51642574
    .line 51642575
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 51642576
    .line 51642577
    .line 51642578
    move-result-object v0

    .line 51642579
    check-cast v0, Lxs/c;

    .line 51642580
    .line 51642581
    if-eqz v0, :cond_c

    .line 51642582
    .line 51642583
    invoke-interface {v0}, Lxs/c;->value()Ljava/lang/String;

    .line 51642584
    .line 51642585
    .line 51642586
    move-result-object v0

    .line 51642587
    goto :goto_6

    .line 51642588
    :cond_c
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 51642589
    .line 51642590
    .line 51642591
    move-result-object v0

    .line 51642592
    const-string v1, "f.name"

    .line 51642593
    .line 51642594
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642595
    .line 51642596
    .line 51642597
    :goto_6
    invoke-virtual {v6, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642598
    .line 51642599
    .line 51642600
    move-result-object v5

    .line 51642601
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 51642602
    .line 51642603
    .line 51642604
    move-result-object v2

    .line 51642605
    const-string v1, "field.declaringClass"

    .line 51642606
    .line 51642607
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51642608
    .line 51642609
    .line 51642610
    move-object/from16 v1, p0

    .line 51642611
    .line 51642612
    move-object v3, v0

    .line 51642613
    move-object v4, v5

    .line 51642614
    move-object v13, v5

    .line 51642615
    move-object v5, v12

    .line 51642616
    move-object/from16 v16, v6

    .line 51642617
    .line 51642618
    move-object/from16 v6, p3

    .line 51642619
    .line 51642620
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Lcom/google/gson/JsonObject;Lws/g;)Z

    .line 51642621
    .line 51642622
    .line 51642623
    move-result v1

    .line 51642624
    if-nez v1, :cond_5

    .line 51642625
    .line 51642626
    invoke-interface {v8, v13}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51642627
    .line 51642628
    .line 51642629
    move-result-object v1

    .line 51642630
    invoke-virtual {v12, v0, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51642631
    .line 51642632
    .line 51642633
    goto/16 :goto_3

    .line 51642634
    .line 51642635
    :catchall_0
    move-exception v0

    .line 51642636
    goto :goto_7

    .line 51642637
    :catchall_1
    move-exception v0

    .line 51642638
    move-object/from16 v16, v6

    .line 51642639
    .line 51642640
    :goto_7
    iget-object v1, v7, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;->b:Lejb/m;

    .line 51642641
    .line 51642642
    if-eqz v1, :cond_5

    .line 51642643
    .line 51642644
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642645
    .line 51642646
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642647
    .line 51642648
    .line 51642649
    const-string v3, "WsdReportDataSerializer serialize: field="

    .line 51642650
    .line 51642651
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642652
    .line 51642653
    .line 51642654
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 51642655
    .line 51642656
    .line 51642657
    move-result-object v3

    .line 51642658
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642659
    .line 51642660
    .line 51642661
    const-string v3, " got exception="

    .line 51642662
    .line 51642663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642664
    .line 51642665
    .line 51642666
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 51642667
    .line 51642668
    .line 51642669
    move-result-object v0

    .line 51642670
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642671
    .line 51642672
    .line 51642673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642674
    .line 51642675
    .line 51642676
    move-result-object v0

    .line 51642677
    invoke-interface {v1, v0}, Lejb/m;->a(Ljava/lang/String;)V

    .line 51642678
    .line 51642679
    .line 51642680
    goto/16 :goto_3

    .line 51642681
    .line 51642682
    :cond_d
    move-object v0, v12

    .line 51642683
    :goto_8
    return-object v0
.end method
