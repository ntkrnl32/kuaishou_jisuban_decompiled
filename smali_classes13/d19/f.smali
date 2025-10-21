.class public final Ld19/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final contentSize:J
    .annotation runtime Lxs/c;
        value = "contentSize"
    .end annotation
.end field

.field public final contentType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentType"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime Lxs/c;
        value = "createTime"
    .end annotation
.end field

.field public final deliveryMode:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceDeliveryMode;
    .annotation runtime Lxs/c;
        value = "deliveryMode"
    .end annotation
.end field

.field public final inlineContent:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "inlineContent"
    .end annotation
.end field

.field public final operation:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;
    .annotation runtime Lxs/c;
        value = "operation"
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceId"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime Lxs/c;
        value = "updateTime"
    .end annotation
.end field

.field public final versionCode:I
    .annotation runtime Lxs/c;
        value = "versionCode"
    .end annotation
.end field

.field public final versionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "versionName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Ld19/f;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceDeliveryMode;JLcom/google/gson/JsonObject;JJLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceDeliveryMode;JLcom/google/gson/JsonObject;JJLjava/lang/String;)V
    .locals 12

    .line 189923328
    move-object v0, p0

    .line 189923329
    move-object v1, p1

    .line 189923330
    move-object v2, p2

    .line 189923331
    move-object v3, p3

    .line 189923332
    move-object/from16 v4, p4

    .line 189923333
    .line 189923334
    move-object/from16 v5, p6

    .line 189923335
    .line 189923336
    move-object/from16 v6, p9

    .line 189923337
    .line 189923338
    move-object/from16 v7, p14

    .line 189923339
    .line 189923340
    const-class v8, Ld19/f;

    .line 189923341
    .line 189923342
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189923343
    .line 189923344
    .line 189923345
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189923346
    .line 189923347
    .line 189923348
    move-result v9

    .line 189923349
    if-eqz v9, :cond_0

    .line 189923350
    .line 189923351
    const/16 v9, 0xb

    .line 189923352
    .line 189923353
    new-array v9, v9, [Ljava/lang/Object;

    .line 189923354
    .line 189923355
    const/4 v10, 0x0

    .line 189923356
    aput-object v1, v9, v10

    .line 189923357
    .line 189923358
    const/4 v10, 0x1

    .line 189923359
    aput-object v2, v9, v10

    .line 189923360
    .line 189923361
    const/4 v10, 0x2

    .line 189923362
    aput-object v3, v9, v10

    .line 189923363
    .line 189923364
    const/4 v10, 0x3

    .line 189923365
    aput-object v4, v9, v10

    .line 189923366
    .line 189923367
    const/4 v10, 0x4

    .line 189923368
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189923369
    .line 189923370
    .line 189923371
    move-result-object v11

    .line 189923372
    aput-object v11, v9, v10

    .line 189923373
    .line 189923374
    const/4 v10, 0x5

    .line 189923375
    aput-object v5, v9, v10

    .line 189923376
    .line 189923377
    const/4 v10, 0x6

    .line 189923378
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189923379
    .line 189923380
    .line 189923381
    move-result-object v11

    .line 189923382
    aput-object v11, v9, v10

    .line 189923383
    .line 189923384
    const/4 v10, 0x7

    .line 189923385
    aput-object v6, v9, v10

    .line 189923386
    .line 189923387
    const/16 v10, 0x8

    .line 189923388
    .line 189923389
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189923390
    .line 189923391
    .line 189923392
    move-result-object v11

    .line 189923393
    aput-object v11, v9, v10

    .line 189923394
    .line 189923395
    const/16 v10, 0x9

    .line 189923396
    .line 189923397
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189923398
    .line 189923399
    .line 189923400
    move-result-object v11

    .line 189923401
    aput-object v11, v9, v10

    .line 189923402
    .line 189923403
    const/16 v10, 0xa

    .line 189923404
    .line 189923405
    aput-object v7, v9, v10

    .line 189923406
    .line 189923407
    const-string v10, "1"

    .line 189923408
    .line 189923409
    invoke-static {v9, p0, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189923410
    .line 189923411
    .line 189923412
    move-result v8

    .line 189923413
    if-eqz v8, :cond_0

    .line 189923414
    .line 189923415
    return-void

    .line 189923416
    :cond_0
    iput-object v1, v0, Ld19/f;->operation:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;

    .line 189923417
    .line 189923418
    iput-object v2, v0, Ld19/f;->resourceId:Ljava/lang/String;

    .line 189923419
    .line 189923420
    iput-object v3, v0, Ld19/f;->contentType:Ljava/lang/String;

    .line 189923421
    .line 189923422
    iput-object v4, v0, Ld19/f;->versionName:Ljava/lang/String;

    .line 189923423
    .line 189923424
    move/from16 v1, p5

    .line 189923425
    .line 189923426
    iput v1, v0, Ld19/f;->versionCode:I

    .line 189923427
    .line 189923428
    iput-object v5, v0, Ld19/f;->deliveryMode:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceDeliveryMode;

    .line 189923429
    .line 189923430
    move-wide/from16 v1, p7

    .line 189923431
    .line 189923432
    iput-wide v1, v0, Ld19/f;->contentSize:J

    .line 189923433
    .line 189923434
    iput-object v6, v0, Ld19/f;->inlineContent:Lcom/google/gson/JsonObject;

    .line 189923435
    .line 189923436
    move-wide/from16 v1, p10

    .line 189923437
    .line 189923438
    iput-wide v1, v0, Ld19/f;->createTime:J

    .line 189923439
    .line 189923440
    move-wide/from16 v1, p12

    .line 189923441
    .line 189923442
    iput-wide v1, v0, Ld19/f;->updateTime:J

    .line 189923443
    .line 189923444
    iput-object v7, v0, Ld19/f;->reason:Ljava/lang/String;

    .line 189923445
    .line 189923446
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceDeliveryMode;JLcom/google/gson/JsonObject;JJLjava/lang/String;ILrfk/u;)V
    .locals 14

    .line 221052928
    move/from16 v0, p15

    .line 221052929
    .line 221052930
    const/4 v1, 0x0

    .line 221052931
    const/4 v2, 0x0

    .line 221052932
    const/4 v3, 0x0

    .line 221052933
    const/4 v4, 0x0

    .line 221052934
    and-int/lit8 v5, v0, 0x10

    .line 221052935
    .line 221052936
    if-eqz v5, :cond_0

    .line 221052937
    .line 221052938
    const/4 v5, 0x0

    .line 221052939
    goto :goto_0

    .line 221052940
    :cond_0
    move/from16 v5, p5

    .line 221052941
    .line 221052942
    :goto_0
    const/4 v6, 0x0

    .line 221052943
    and-int/lit8 v7, v0, 0x40

    .line 221052944
    .line 221052945
    const-wide/16 v8, 0x0

    .line 221052946
    .line 221052947
    if-eqz v7, :cond_1

    .line 221052948
    .line 221052949
    move-wide v10, v8

    .line 221052950
    goto :goto_1

    .line 221052951
    :cond_1
    move-wide/from16 v10, p7

    .line 221052952
    .line 221052953
    :goto_1
    const/4 v7, 0x0

    .line 221052954
    and-int/lit16 v12, v0, 0x100

    .line 221052955
    .line 221052956
    if-eqz v12, :cond_2

    .line 221052957
    .line 221052958
    move-wide v12, v8

    .line 221052959
    goto :goto_2

    .line 221052960
    :cond_2
    move-wide/from16 v12, p10

    .line 221052961
    .line 221052962
    :goto_2
    and-int/lit16 v0, v0, 0x200

    .line 221052963
    .line 221052964
    if-eqz v0, :cond_3

    .line 221052965
    .line 221052966
    goto :goto_3

    .line 221052967
    :cond_3
    move-wide/from16 v8, p12

    .line 221052968
    .line 221052969
    :goto_3
    const/4 v0, 0x0

    .line 221052970
    move-object p1, p0

    .line 221052971
    move-object/from16 p2, v1

    .line 221052972
    .line 221052973
    move-object/from16 p3, v2

    .line 221052974
    .line 221052975
    move-object/from16 p4, v3

    .line 221052976
    .line 221052977
    move-object/from16 p5, v4

    .line 221052978
    .line 221052979
    move/from16 p6, v5

    .line 221052980
    .line 221052981
    move-object/from16 p7, v6

    .line 221052982
    .line 221052983
    move-wide/from16 p8, v10

    .line 221052984
    .line 221052985
    move-object/from16 p10, v7

    .line 221052986
    .line 221052987
    move-wide/from16 p11, v12

    .line 221052988
    .line 221052989
    move-wide/from16 p13, v8

    .line 221052990
    .line 221052991
    move-object/from16 p15, v0

    .line 221052992
    .line 221052993
    invoke-direct/range {p1 .. p15}, Ld19/f;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceDeliveryMode;JLcom/google/gson/JsonObject;JJLjava/lang/String;)V

    .line 221052994
    .line 221052995
    .line 221052996
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld19/f;->contentType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld19/f;->inlineContent:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld19/f;->operation:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld19/f;->resourceId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ld19/f;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ld19/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ld19/f;

    iget-object v1, p0, Ld19/f;->operation:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;

    iget-object v3, p1, Ld19/f;->operation:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld19/f;->resourceId:Ljava/lang/String;

    iget-object v3, p1, Ld19/f;->resourceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ld19/f;->contentType:Ljava/lang/String;

    iget-object v3, p1, Ld19/f;->contentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ld19/f;->versionName:Ljava/lang/String;

    iget-object v3, p1, Ld19/f;->versionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ld19/f;->versionCode:I

    iget v3, p1, Ld19/f;->versionCode:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ld19/f;->deliveryMode:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceDeliveryMode;

    iget-object v3, p1, Ld19/f;->deliveryMode:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceDeliveryMode;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Ld19/f;->contentSize:J

    iget-wide v5, p1, Ld19/f;->contentSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ld19/f;->inlineContent:Lcom/google/gson/JsonObject;

    iget-object v3, p1, Ld19/f;->inlineContent:Lcom/google/gson/JsonObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Ld19/f;->createTime:J

    iget-wide v5, p1, Ld19/f;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Ld19/f;->updateTime:J

    iget-wide v5, p1, Ld19/f;->updateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ld19/f;->reason:Ljava/lang/String;

    iget-object p1, p1, Ld19/f;->reason:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Ld19/f;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ld19/f;->operation:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld19/f;->resourceId:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld19/f;->contentType:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld19/f;->versionName:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld19/f;->versionCode:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld19/f;->deliveryMode:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceDeliveryMode;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ld19/f;->contentSize:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld19/f;->inlineContent:Lcom/google/gson/JsonObject;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ld19/f;->createTime:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ld19/f;->updateTime:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld19/f;->reason:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ld19/f;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceElementInfo(operation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld19/f;->operation:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld19/f;->resourceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld19/f;->contentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld19/f;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld19/f;->versionCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deliveryMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld19/f;->deliveryMode:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceDeliveryMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld19/f;->contentSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inlineContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld19/f;->inlineContent:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld19/f;->createTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld19/f;->updateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld19/f;->reason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
