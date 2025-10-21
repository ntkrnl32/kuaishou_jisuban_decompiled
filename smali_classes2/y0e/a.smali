.class public final Ly0e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mBusinessId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "businessId"
    .end annotation
.end field

.field public final mEndTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public final mExtParams:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public final mMediaScene:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mediaScene"
    .end annotation
.end field

.field public final mNeoInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "neoInfos"
    .end annotation
.end field

.field public final mPageId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageId"
    .end annotation
.end field

.field public final mPosId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "posId"
    .end annotation
.end field

.field public final mReportType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportType"
    .end annotation
.end field

.field public final mSessionId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field

.field public final mStartTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public final mSubPageId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subPageId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7ff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Ly0e/a;-><init>(JJJJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 20
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7fe

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Ly0e/a;-><init>(JJJJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-object/from16 v15, p15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x600

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Ly0e/a;-><init>(JJJJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 187957248
    move-object v0, p0

    .line 187957249
    move-object/from16 v1, p17

    .line 187957250
    .line 187957251
    const-string v2, "mSessionId"

    .line 187957252
    .line 187957253
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187957254
    .line 187957255
    .line 187957256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187957257
    .line 187957258
    .line 187957259
    move-wide v2, p1

    .line 187957260
    iput-wide v2, v0, Ly0e/a;->mPageId:J

    .line 187957261
    .line 187957262
    move-wide v2, p3

    .line 187957263
    iput-wide v2, v0, Ly0e/a;->mSubPageId:J

    .line 187957264
    .line 187957265
    move-wide v2, p5

    .line 187957266
    iput-wide v2, v0, Ly0e/a;->mPosId:J

    .line 187957267
    .line 187957268
    move-wide v2, p7

    .line 187957269
    iput-wide v2, v0, Ly0e/a;->mBusinessId:J

    .line 187957270
    .line 187957271
    move-object v2, p9

    .line 187957272
    iput-object v2, v0, Ly0e/a;->mMediaScene:Ljava/lang/String;

    .line 187957273
    .line 187957274
    move-object v2, p10

    .line 187957275
    iput-object v2, v0, Ly0e/a;->mExtParams:Ljava/lang/String;

    .line 187957276
    .line 187957277
    move-wide v2, p11

    .line 187957278
    iput-wide v2, v0, Ly0e/a;->mStartTime:J

    .line 187957279
    .line 187957280
    move-wide/from16 v2, p13

    .line 187957281
    .line 187957282
    iput-wide v2, v0, Ly0e/a;->mEndTime:J

    .line 187957283
    .line 187957284
    move-object/from16 v2, p15

    .line 187957285
    .line 187957286
    iput-object v2, v0, Ly0e/a;->mNeoInfos:Ljava/util/List;

    .line 187957287
    .line 187957288
    move/from16 v2, p16

    .line 187957289
    .line 187957290
    iput v2, v0, Ly0e/a;->mReportType:I

    .line 187957291
    .line 187957292
    iput-object v1, v0, Ly0e/a;->mSessionId:Ljava/lang/String;

    .line 187957293
    .line 187957294
    return-void
.end method

.method public synthetic constructor <init>(JJJJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/lang/String;ILrfk/u;)V
    .locals 17

    .line 220921856
    move/from16 v0, p18

    .line 220921857
    .line 220921858
    and-int/lit8 v1, v0, 0x1

    .line 220921859
    .line 220921860
    if-eqz v1, :cond_0

    .line 220921861
    .line 220921862
    const-wide/16 v3, 0x0

    .line 220921863
    .line 220921864
    goto :goto_0

    .line 220921865
    :cond_0
    move-wide/from16 v3, p1

    .line 220921866
    .line 220921867
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 220921868
    .line 220921869
    if-eqz v1, :cond_1

    .line 220921870
    .line 220921871
    const-wide/16 v5, 0x0

    .line 220921872
    .line 220921873
    goto :goto_1

    .line 220921874
    :cond_1
    move-wide/from16 v5, p3

    .line 220921875
    .line 220921876
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 220921877
    .line 220921878
    if-eqz v1, :cond_2

    .line 220921879
    .line 220921880
    const-wide/16 v7, 0x0

    .line 220921881
    .line 220921882
    goto :goto_2

    .line 220921883
    :cond_2
    move-wide/from16 v7, p5

    .line 220921884
    .line 220921885
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 220921886
    .line 220921887
    if-eqz v1, :cond_3

    .line 220921888
    .line 220921889
    const-wide/16 v9, 0x0

    .line 220921890
    .line 220921891
    goto :goto_3

    .line 220921892
    :cond_3
    move-wide/from16 v9, p7

    .line 220921893
    .line 220921894
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 220921895
    .line 220921896
    const/4 v11, 0x0

    .line 220921897
    if-eqz v1, :cond_4

    .line 220921898
    .line 220921899
    move-object v1, v11

    .line 220921900
    goto :goto_4

    .line 220921901
    :cond_4
    move-object/from16 v1, p9

    .line 220921902
    .line 220921903
    :goto_4
    and-int/lit8 v12, v0, 0x20

    .line 220921904
    .line 220921905
    if-eqz v12, :cond_5

    .line 220921906
    .line 220921907
    move-object v12, v11

    .line 220921908
    goto :goto_5

    .line 220921909
    :cond_5
    move-object/from16 v12, p10

    .line 220921910
    .line 220921911
    :goto_5
    and-int/lit8 v13, v0, 0x40

    .line 220921912
    .line 220921913
    if-eqz v13, :cond_6

    .line 220921914
    .line 220921915
    const-wide/16 v13, 0x0

    .line 220921916
    .line 220921917
    goto :goto_6

    .line 220921918
    :cond_6
    move-wide/from16 v13, p11

    .line 220921919
    .line 220921920
    :goto_6
    and-int/lit16 v2, v0, 0x80

    .line 220921921
    .line 220921922
    if-eqz v2, :cond_7

    .line 220921923
    .line 220921924
    const-wide/16 v15, 0x0

    .line 220921925
    .line 220921926
    goto :goto_7

    .line 220921927
    :cond_7
    move-wide/from16 v15, p13

    .line 220921928
    .line 220921929
    :goto_7
    and-int/lit16 v2, v0, 0x100

    .line 220921930
    .line 220921931
    if-eqz v2, :cond_8

    .line 220921932
    .line 220921933
    goto :goto_8

    .line 220921934
    :cond_8
    move-object/from16 v11, p15

    .line 220921935
    .line 220921936
    :goto_8
    and-int/lit16 v2, v0, 0x200

    .line 220921937
    .line 220921938
    if-eqz v2, :cond_9

    .line 220921939
    .line 220921940
    const/4 v2, 0x0

    .line 220921941
    goto :goto_9

    .line 220921942
    :cond_9
    move/from16 v2, p16

    .line 220921943
    .line 220921944
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 220921945
    .line 220921946
    if-eqz v0, :cond_a

    .line 220921947
    .line 220921948
    const-string v0, ""

    .line 220921949
    .line 220921950
    goto :goto_a

    .line 220921951
    :cond_a
    move-object/from16 v0, p17

    .line 220921952
    .line 220921953
    :goto_a
    move-object/from16 p1, p0

    .line 220921954
    .line 220921955
    move-wide/from16 p2, v3

    .line 220921956
    .line 220921957
    move-wide/from16 p4, v5

    .line 220921958
    .line 220921959
    move-wide/from16 p6, v7

    .line 220921960
    .line 220921961
    move-wide/from16 p8, v9

    .line 220921962
    .line 220921963
    move-object/from16 p10, v1

    .line 220921964
    .line 220921965
    move-object/from16 p11, v12

    .line 220921966
    .line 220921967
    move-wide/from16 p12, v13

    .line 220921968
    .line 220921969
    move-wide/from16 p14, v15

    .line 220921970
    .line 220921971
    move-object/from16 p16, v11

    .line 220921972
    .line 220921973
    move/from16 p17, v2

    .line 220921974
    .line 220921975
    move-object/from16 p18, v0

    .line 220921976
    .line 220921977
    invoke-direct/range {p1 .. p18}, Ly0e/a;-><init>(JJJJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/lang/String;)V

    .line 220921978
    .line 220921979
    .line 220921980
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1376256
    const-class v0, Ly0e/a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "ReportNeoStatusInfo(mPageId="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-wide v1, p0, Ly0e/a;->mPageId:J

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, ", mSubPageId="

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-wide v1, p0, Ly0e/a;->mSubPageId:J

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v1, ", mPosId="

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-wide v1, p0, Ly0e/a;->mPosId:J

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v1, ", mBusinessId="

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget-wide v1, p0, Ly0e/a;->mBusinessId:J

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v1, ", mMediaScene="

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v1, p0, Ly0e/a;->mMediaScene:Ljava/lang/String;

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v1, ", mExtParams="

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    iget-object v1, p0, Ly0e/a;->mExtParams:Ljava/lang/String;

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    const-string v1, ", mStartTime="

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    iget-wide v1, p0, Ly0e/a;->mStartTime:J

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    const-string v1, ", mEndTime="

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    iget-wide v1, p0, Ly0e/a;->mEndTime:J

    .line 1376352
    .line 1376353
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376354
    .line 1376355
    .line 1376356
    const-string v1, ", mNeoInfos="

    .line 1376357
    .line 1376358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376359
    .line 1376360
    .line 1376361
    iget-object v1, p0, Ly0e/a;->mNeoInfos:Ljava/util/List;

    .line 1376362
    .line 1376363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376364
    .line 1376365
    .line 1376366
    const-string v1, ", mReportType="

    .line 1376367
    .line 1376368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376369
    .line 1376370
    .line 1376371
    iget v1, p0, Ly0e/a;->mReportType:I

    .line 1376372
    .line 1376373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376374
    .line 1376375
    .line 1376376
    const/16 v1, 0x29

    .line 1376377
    .line 1376378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376379
    .line 1376380
    .line 1376381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    return-object v0
.end method
