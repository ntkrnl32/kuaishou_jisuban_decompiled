.class public final Ltzd/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:J

.field public final h:J

.field public final i:Z


# direct methods
.method public constructor <init>(JJJLjava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;JJZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;JJZ)V"
        }
    .end annotation

    .line 153550848
    const-string v0, "rewardTaskInfoList"

    .line 153550849
    .line 153550850
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550851
    .line 153550852
    .line 153550853
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153550854
    .line 153550855
    .line 153550856
    iput-wide p1, p0, Ltzd/w;->a:J

    .line 153550857
    .line 153550858
    iput-wide p3, p0, Ltzd/w;->b:J

    .line 153550859
    .line 153550860
    iput-wide p5, p0, Ltzd/w;->c:J

    .line 153550861
    .line 153550862
    iput-object p7, p0, Ltzd/w;->d:Ljava/util/List;

    .line 153550863
    .line 153550864
    iput-object p8, p0, Ltzd/w;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 153550865
    .line 153550866
    iput-object p9, p0, Ltzd/w;->f:Ljava/util/Map;

    .line 153550867
    .line 153550868
    iput-wide p10, p0, Ltzd/w;->g:J

    .line 153550869
    .line 153550870
    iput-wide p12, p0, Ltzd/w;->h:J

    .line 153550871
    .line 153550872
    iput-boolean p14, p0, Ltzd/w;->i:Z

    .line 153550873
    .line 153550874
    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;JJZILrfk/u;)V
    .locals 18

    .line 187957248
    move/from16 v0, p15

    .line 187957249
    .line 187957250
    and-int/lit8 v1, v0, 0x10

    .line 187957251
    .line 187957252
    const/4 v2, 0x0

    .line 187957253
    if-eqz v1, :cond_0

    .line 187957254
    .line 187957255
    move-object v11, v2

    .line 187957256
    goto :goto_0

    .line 187957257
    :cond_0
    move-object/from16 v11, p8

    .line 187957258
    .line 187957259
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 187957260
    .line 187957261
    if-eqz v1, :cond_1

    .line 187957262
    .line 187957263
    move-object v12, v2

    .line 187957264
    goto :goto_1

    .line 187957265
    :cond_1
    move-object/from16 v12, p9

    .line 187957266
    .line 187957267
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 187957268
    .line 187957269
    const-wide/16 v2, 0x0

    .line 187957270
    .line 187957271
    if-eqz v1, :cond_2

    .line 187957272
    .line 187957273
    move-wide v13, v2

    .line 187957274
    goto :goto_2

    .line 187957275
    :cond_2
    move-wide/from16 v13, p10

    .line 187957276
    .line 187957277
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 187957278
    .line 187957279
    if-eqz v1, :cond_3

    .line 187957280
    .line 187957281
    move-wide v15, v2

    .line 187957282
    goto :goto_3

    .line 187957283
    :cond_3
    move-wide/from16 v15, p12

    .line 187957284
    .line 187957285
    :goto_3
    and-int/lit16 v0, v0, 0x100

    .line 187957286
    .line 187957287
    if-eqz v0, :cond_4

    .line 187957288
    .line 187957289
    const/4 v0, 0x0

    .line 187957290
    const/16 v17, 0x0

    .line 187957291
    .line 187957292
    goto :goto_4

    .line 187957293
    :cond_4
    move/from16 v17, p14

    .line 187957294
    .line 187957295
    :goto_4
    move-object/from16 v3, p0

    .line 187957296
    .line 187957297
    move-wide/from16 v4, p1

    .line 187957298
    .line 187957299
    move-wide/from16 v6, p3

    .line 187957300
    .line 187957301
    move-wide/from16 v8, p5

    .line 187957302
    .line 187957303
    move-object/from16 v10, p7

    .line 187957304
    .line 187957305
    invoke-direct/range {v3 .. v17}, Ltzd/w;-><init>(JJJLjava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;JJZ)V

    .line 187957306
    .line 187957307
    .line 187957308
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltzd/w;->h:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltzd/w;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltzd/w;->f:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltzd/w;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltzd/w;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltzd/w;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltzd/w;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltzd/w;->d:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltzd/w;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Ltzd/w;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "RewardInfo(startTime="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-wide v1, p0, Ltzd/w;->a:J

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", endTime="

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-wide v1, p0, Ltzd/w;->b:J

    .line 786468
    .line 786469
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, ", rewardTaskInfoList="

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, p0, Ltzd/w;->d:Ljava/util/List;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const/16 v1, 0x29

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    return-object v0
.end method
