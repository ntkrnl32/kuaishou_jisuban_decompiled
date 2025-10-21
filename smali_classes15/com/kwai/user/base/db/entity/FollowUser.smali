.class public Lcom/kwai/user/base/db/entity/FollowUser;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x771353c491cccc8eL


# instance fields
.field public mFollowTime:J
    .annotation runtime Lxs/c;
        value = "followTime"
    .end annotation
.end field

.field public mGender:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gender"
    .end annotation
.end field

.field public mHeadCDNUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headUrls"
    .end annotation
.end field

.field public mHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public mHeadUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headerUrls"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public mNameAbbr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userNameAbbr"
    .end annotation
.end field

.field public mNameAbbrOpt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userNameAbbrOpt"
    .end annotation
.end field

.field public mNameOpt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userNameOpt"
    .end annotation
.end field

.field public mNamePY:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userNamePY"
    .end annotation
.end field

.field public mNamePYOpt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userNamePYOpt"
    .end annotation
.end field

.field public mRelation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "relation"
    .end annotation
.end field

.field public mRelationScore:F
    .annotation runtime Lxs/c;
        value = "relationScore"
    .end annotation
.end field

.field public mRemarkName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "remarkName"
    .end annotation
.end field

.field public mRemarkNameAbbr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "remarkNameAbbr"
    .end annotation
.end field

.field public mRemarkNameAbbrOpt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "remarkNameAbbrOpt"
    .end annotation
.end field

.field public mRemarkNameOpt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "remarkNameOpt"
    .end annotation
.end field

.field public mRemarkNamePY:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "remarkNamePY"
    .end annotation
.end field

.field public mRemarkNamePYOpt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "remarkNamePYOpt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FJ)V"
        }
    .end annotation

    .line 341770240
    move-object/from16 v0, p0

    .line 341770241
    .line 341770242
    move-object/from16 v1, p1

    .line 341770243
    .line 341770244
    move-object/from16 v2, p2

    .line 341770245
    .line 341770246
    move-object/from16 v3, p3

    .line 341770247
    .line 341770248
    move-object/from16 v4, p4

    .line 341770249
    .line 341770250
    move-object/from16 v5, p5

    .line 341770251
    .line 341770252
    move-object/from16 v6, p6

    .line 341770253
    .line 341770254
    move-object/from16 v7, p7

    .line 341770255
    .line 341770256
    move-object/from16 v8, p8

    .line 341770257
    .line 341770258
    move-object/from16 v9, p9

    .line 341770259
    .line 341770260
    move-object/from16 v10, p10

    .line 341770261
    .line 341770262
    move-object/from16 v11, p11

    .line 341770263
    .line 341770264
    move-object/from16 v12, p12

    .line 341770265
    .line 341770266
    move-object/from16 v13, p13

    .line 341770267
    .line 341770268
    move-object/from16 v14, p14

    .line 341770269
    .line 341770270
    move-object/from16 v15, p15

    .line 341770271
    .line 341770272
    move-object/from16 v0, p16

    .line 341770273
    .line 341770274
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 341770275
    .line 341770276
    .line 341770277
    const-class v16, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 341770278
    .line 341770279
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 341770280
    .line 341770281
    .line 341770282
    move-result v16

    .line 341770283
    if-eqz v16, :cond_0

    .line 341770284
    .line 341770285
    const/16 v0, 0x14

    .line 341770286
    .line 341770287
    new-array v0, v0, [Ljava/lang/Object;

    .line 341770288
    .line 341770289
    const/16 v16, 0x0

    .line 341770290
    .line 341770291
    aput-object v1, v0, v16

    .line 341770292
    .line 341770293
    const/16 v16, 0x1

    .line 341770294
    .line 341770295
    aput-object v2, v0, v16

    .line 341770296
    .line 341770297
    const/16 v16, 0x2

    .line 341770298
    .line 341770299
    aput-object v3, v0, v16

    .line 341770300
    .line 341770301
    const/16 v16, 0x3

    .line 341770302
    .line 341770303
    aput-object v4, v0, v16

    .line 341770304
    .line 341770305
    const/16 v16, 0x4

    .line 341770306
    .line 341770307
    aput-object v5, v0, v16

    .line 341770308
    .line 341770309
    const/16 v16, 0x5

    .line 341770310
    .line 341770311
    aput-object v6, v0, v16

    .line 341770312
    .line 341770313
    const/16 v16, 0x6

    .line 341770314
    .line 341770315
    aput-object v7, v0, v16

    .line 341770316
    .line 341770317
    const/16 v16, 0x7

    .line 341770318
    .line 341770319
    aput-object v8, v0, v16

    .line 341770320
    .line 341770321
    const/16 v16, 0x8

    .line 341770322
    .line 341770323
    aput-object v9, v0, v16

    .line 341770324
    .line 341770325
    const/16 v16, 0x9

    .line 341770326
    .line 341770327
    aput-object v10, v0, v16

    .line 341770328
    .line 341770329
    const/16 v16, 0xa

    .line 341770330
    .line 341770331
    aput-object v11, v0, v16

    .line 341770332
    .line 341770333
    const/16 v16, 0xb

    .line 341770334
    .line 341770335
    aput-object v12, v0, v16

    .line 341770336
    .line 341770337
    const/16 v16, 0xc

    .line 341770338
    .line 341770339
    aput-object v13, v0, v16

    .line 341770340
    .line 341770341
    const/16 v16, 0xd

    .line 341770342
    .line 341770343
    aput-object v14, v0, v16

    .line 341770344
    .line 341770345
    const/16 v16, 0xe

    .line 341770346
    .line 341770347
    aput-object v15, v0, v16

    .line 341770348
    .line 341770349
    const/16 v16, 0xf

    .line 341770350
    .line 341770351
    aput-object p16, v0, v16

    .line 341770352
    .line 341770353
    const/16 v16, 0x10

    .line 341770354
    .line 341770355
    move-object/from16 v15, p17

    .line 341770356
    .line 341770357
    aput-object v15, v0, v16

    .line 341770358
    .line 341770359
    const/16 v16, 0x11

    .line 341770360
    .line 341770361
    move-object/from16 v15, p18

    .line 341770362
    .line 341770363
    aput-object v15, v0, v16

    .line 341770364
    .line 341770365
    const/16 v16, 0x12

    .line 341770366
    .line 341770367
    invoke-static/range {p19 .. p19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341770368
    .line 341770369
    .line 341770370
    move-result-object v17

    .line 341770371
    aput-object v17, v0, v16

    .line 341770372
    .line 341770373
    const/16 v16, 0x13

    .line 341770374
    .line 341770375
    invoke-static/range {p20 .. p21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341770376
    .line 341770377
    .line 341770378
    move-result-object v17

    .line 341770379
    aput-object v17, v0, v16

    .line 341770380
    .line 341770381
    const-class v15, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 341770382
    .line 341770383
    const-string v14, "1"

    .line 341770384
    .line 341770385
    move-object/from16 v13, p0

    .line 341770386
    .line 341770387
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 341770388
    .line 341770389
    .line 341770390
    move-result v0

    .line 341770391
    if-eqz v0, :cond_1

    .line 341770392
    .line 341770393
    return-void

    .line 341770394
    :cond_0
    move-object/from16 v13, p0

    .line 341770395
    .line 341770396
    :cond_1
    iput-object v1, v13, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 341770397
    .line 341770398
    iput-object v2, v13, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 341770399
    .line 341770400
    iput-object v3, v13, Lcom/kwai/user/base/db/entity/FollowUser;->mNamePY:Ljava/lang/String;

    .line 341770401
    .line 341770402
    iput-object v4, v13, Lcom/kwai/user/base/db/entity/FollowUser;->mNameAbbr:Ljava/lang/String;

    .line 341770403
    .line 341770404
    iput-object v5, v13, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkName:Ljava/lang/String;

    .line 341770405
    .line 341770406
    iput-object v6, v13, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNamePY:Ljava/lang/String;

    .line 341770407
    .line 341770408
    iput-object v7, v13, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNameAbbr:Ljava/lang/String;

    .line 341770409
    .line 341770410
    iput-object v8, v13, Lcom/kwai/user/base/db/entity/FollowUser;->mGender:Ljava/lang/String;

    .line 341770411
    .line 341770412
    iput-object v9, v13, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadUrl:Ljava/lang/String;

    .line 341770413
    .line 341770414
    iput-object v10, v13, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadUrls:Ljava/util/List;

    .line 341770415
    .line 341770416
    iput-object v11, v13, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadCDNUrls:Ljava/util/List;

    .line 341770417
    .line 341770418
    iput-object v12, v13, Lcom/kwai/user/base/db/entity/FollowUser;->mRelation:Ljava/lang/String;

    .line 341770419
    .line 341770420
    move-object/from16 v1, p13

    .line 341770421
    .line 341770422
    move-object v0, v13

    .line 341770423
    iput-object v1, v0, Lcom/kwai/user/base/db/entity/FollowUser;->mNameOpt:Ljava/lang/String;

    .line 341770424
    .line 341770425
    move-object/from16 v1, p14

    .line 341770426
    .line 341770427
    iput-object v1, v0, Lcom/kwai/user/base/db/entity/FollowUser;->mNamePYOpt:Ljava/lang/String;

    .line 341770428
    .line 341770429
    move-object/from16 v1, p15

    .line 341770430
    .line 341770431
    move-object/from16 v2, p17

    .line 341770432
    .line 341770433
    iput-object v1, v0, Lcom/kwai/user/base/db/entity/FollowUser;->mNameAbbrOpt:Ljava/lang/String;

    .line 341770434
    .line 341770435
    move-object/from16 v1, p16

    .line 341770436
    .line 341770437
    iput-object v1, v0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNameOpt:Ljava/lang/String;

    .line 341770438
    .line 341770439
    iput-object v2, v0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNamePYOpt:Ljava/lang/String;

    .line 341770440
    .line 341770441
    move-object/from16 v1, p18

    .line 341770442
    .line 341770443
    iput-object v1, v0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNameAbbrOpt:Ljava/lang/String;

    .line 341770444
    .line 341770445
    move/from16 v1, p19

    .line 341770446
    .line 341770447
    iput v1, v0, Lcom/kwai/user/base/db/entity/FollowUser;->mRelationScore:F

    .line 341770448
    .line 341770449
    move-wide/from16 v1, p20

    .line 341770450
    .line 341770451
    iput-wide v1, v0, Lcom/kwai/user/base/db/entity/FollowUser;->mFollowTime:J

    .line 341770452
    .line 341770453
    return-void
.end method


# virtual methods
.method public getCDNUrlArray()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadCDNUrls:Ljava/util/List;

    .line 720912
    .line 720913
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-nez v0, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadCDNUrls:Ljava/util/List;

    .line 720920
    .line 720921
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720922
    .line 720923
    .line 720924
    move-result v1

    .line 720925
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720926
    .line 720927
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720932
    .line 720933
    return-object v0

    .line 720934
    :cond_1
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadUrls:Ljava/util/List;

    .line 720935
    .line 720936
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    const/4 v1, 0x0

    .line 720941
    if-nez v0, :cond_2

    .line 720942
    .line 720943
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadUrls:Ljava/util/List;

    .line 720944
    .line 720945
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720950
    .line 720951
    :goto_0
    iget-object v2, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadUrls:Ljava/util/List;

    .line 720952
    .line 720953
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 720954
    .line 720955
    .line 720956
    move-result v2

    .line 720957
    if-ge v1, v2, :cond_3

    .line 720958
    .line 720959
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720960
    .line 720961
    iget-object v3, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadUrls:Ljava/util/List;

    .line 720962
    .line 720963
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v3

    .line 720967
    check-cast v3, Ljava/lang/String;

    .line 720968
    .line 720969
    const-string v4, ""

    .line 720970
    .line 720971
    invoke-direct {v2, v4, v3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    aput-object v2, v0, v1

    .line 720975
    .line 720976
    add-int/lit8 v1, v1, 0x1

    .line 720977
    .line 720978
    goto :goto_0

    .line 720979
    :cond_2
    new-array v0, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720980
    .line 720981
    :cond_3
    return-object v0
.end method

.method public getMFollowTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mFollowTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getMGender()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mGender:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMHeadCDNUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadCDNUrls:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMHeadUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMHeadUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadUrls:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMNameAbbr()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNameAbbr:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMNameAbbrOpt()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNameAbbrOpt:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMNameOpt()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNameOpt:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMNamePY()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNamePY:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMNamePYOpt()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNamePYOpt:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMRelation()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRelation:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMRelationScore()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRelationScore:F

    .line 1
    .line 2
    return v0
.end method

.method public getMRemarkName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMRemarkNameAbbr()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNameAbbr:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMRemarkNameAbbrOpt()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNameAbbrOpt:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMRemarkNameOpt()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNameOpt:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMRemarkNamePY()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNamePY:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMRemarkNamePYOpt()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNamePYOpt:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setMFollowTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mFollowTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMGender(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mGender:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMHeadCDNUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadCDNUrls:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMHeadUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMHeadUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadUrls:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMNameAbbr(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNameAbbr:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMNameAbbrOpt(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNameAbbrOpt:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMNameOpt(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNameOpt:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMNamePY(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNamePY:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMNamePYOpt(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNamePYOpt:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMRelation(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRelation:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMRelationScore(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRelationScore:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMRemarkName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMRemarkNameAbbr(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNameAbbr:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMRemarkNameAbbrOpt(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNameAbbrOpt:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMRemarkNameOpt(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNameOpt:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMRemarkNamePY(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNamePY:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMRemarkNamePYOpt(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNamePYOpt:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toQUser()Lcom/kwai/framework/model/user/User;
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 720912
    .line 720913
    iget-object v2, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 720914
    .line 720915
    iget-object v3, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 720916
    .line 720917
    iget-object v4, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mGender:Ljava/lang/String;

    .line 720918
    .line 720919
    iget-object v5, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mHeadUrl:Ljava/lang/String;

    .line 720920
    .line 720921
    invoke-virtual {p0}, Lcom/kwai/user/base/db/entity/FollowUser;->getCDNUrlArray()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v6

    .line 720925
    move-object v1, v0

    .line 720926
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 720927
    .line 720928
    .line 720929
    const/4 v1, 0x1

    .line 720930
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    iget-object v3, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRelation:Ljava/lang/String;

    .line 720935
    .line 720936
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v2

    .line 720940
    if-eqz v2, :cond_1

    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/User;->setFriend(Z)V

    .line 720943
    .line 720944
    .line 720945
    :cond_1
    iget-object v1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRelation:Ljava/lang/String;

    .line 720946
    .line 720947
    if-eqz v1, :cond_2

    .line 720948
    .line 720949
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 720954
    .line 720955
    .line 720956
    move-result v1

    .line 720957
    goto :goto_0

    .line 720958
    :cond_2
    const/4 v1, 0x2

    .line 720959
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/User;->setRelation(I)V

    .line 720960
    .line 720961
    .line 720962
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "FollowUser{mId=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", mName=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", mRemarkName=\'"

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkName:Ljava/lang/String;

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v2, ", mRelation=\'"

    .line 720958
    .line 720959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-object v2, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRelation:Ljava/lang/String;

    .line 720963
    .line 720964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    const/16 v1, 0x7d

    .line 720971
    .line 720972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    return-object v0
.end method

.method public updateNamePY()V
    .locals 5

    .line 2490368
    const-class v0, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 2490369
    .line 2490370
    const-string v1, "2"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 2490380
    .line 2490381
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2490382
    .line 2490383
    .line 2490384
    move-result v0

    .line 2490385
    const/4 v1, 0x0

    .line 2490386
    const/4 v2, 0x0

    .line 2490387
    if-nez v0, :cond_1

    .line 2490388
    .line 2490389
    :try_start_0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 2490390
    .line 2490391
    invoke-static {v0}, Len7/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2490392
    .line 2490393
    .line 2490394
    move-result-object v0

    .line 2490395
    iput-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNamePY:Ljava/lang/String;

    .line 2490396
    .line 2490397
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 2490398
    .line 2490399
    invoke-static {v0}, Ly4k/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2490400
    .line 2490401
    .line 2490402
    move-result-object v0

    .line 2490403
    iput-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNameAbbr:Ljava/lang/String;

    .line 2490404
    .line 2490405
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 2490406
    .line 2490407
    invoke-static {v0}, Lfpb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2490408
    .line 2490409
    .line 2490410
    move-result-object v0

    .line 2490411
    iput-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNameOpt:Ljava/lang/String;

    .line 2490412
    .line 2490413
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 2490414
    .line 2490415
    invoke-static {v0}, Lfpb/c;->b(Ljava/lang/String;)Lkotlin/Pair;

    .line 2490416
    .line 2490417
    .line 2490418
    move-result-object v0

    .line 2490419
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2490420
    .line 2490421
    .line 2490422
    move-result-object v3

    .line 2490423
    check-cast v3, Ljava/lang/String;

    .line 2490424
    .line 2490425
    iput-object v3, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNamePYOpt:Ljava/lang/String;

    .line 2490426
    .line 2490427
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2490428
    .line 2490429
    .line 2490430
    move-result-object v0

    .line 2490431
    check-cast v0, Ljava/lang/String;

    .line 2490432
    .line 2490433
    iput-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mNameAbbrOpt:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2490434
    .line 2490435
    goto :goto_0

    .line 2490436
    :catchall_0
    move-exception v0

    .line 2490437
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490438
    .line 2490439
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490440
    .line 2490441
    .line 2490442
    const-string/jumbo v4, "updateNamePY "

    .line 2490443
    .line 2490444
    .line 2490445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490446
    .line 2490447
    .line 2490448
    iget-object v4, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 2490449
    .line 2490450
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490451
    .line 2490452
    .line 2490453
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490454
    .line 2490455
    .line 2490456
    move-result-object v3

    .line 2490457
    new-array v4, v1, [Ljava/lang/String;

    .line 2490458
    .line 2490459
    invoke-static {v3, v0, v2, v4}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 2490460
    .line 2490461
    .line 2490462
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkName:Ljava/lang/String;

    .line 2490463
    .line 2490464
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2490465
    .line 2490466
    .line 2490467
    move-result v0

    .line 2490468
    if-nez v0, :cond_2

    .line 2490469
    .line 2490470
    :try_start_1
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkName:Ljava/lang/String;

    .line 2490471
    .line 2490472
    invoke-static {v0}, Len7/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2490473
    .line 2490474
    .line 2490475
    move-result-object v0

    .line 2490476
    iput-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNamePY:Ljava/lang/String;

    .line 2490477
    .line 2490478
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkName:Ljava/lang/String;

    .line 2490479
    .line 2490480
    invoke-static {v0}, Ly4k/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2490481
    .line 2490482
    .line 2490483
    move-result-object v0

    .line 2490484
    iput-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNameAbbr:Ljava/lang/String;

    .line 2490485
    .line 2490486
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkName:Ljava/lang/String;

    .line 2490487
    .line 2490488
    invoke-static {v0}, Lfpb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2490489
    .line 2490490
    .line 2490491
    move-result-object v0

    .line 2490492
    iput-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNameOpt:Ljava/lang/String;

    .line 2490493
    .line 2490494
    iget-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkName:Ljava/lang/String;

    .line 2490495
    .line 2490496
    invoke-static {v0}, Lfpb/c;->b(Ljava/lang/String;)Lkotlin/Pair;

    .line 2490497
    .line 2490498
    .line 2490499
    move-result-object v0

    .line 2490500
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2490501
    .line 2490502
    .line 2490503
    move-result-object v3

    .line 2490504
    check-cast v3, Ljava/lang/String;

    .line 2490505
    .line 2490506
    iput-object v3, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNamePYOpt:Ljava/lang/String;

    .line 2490507
    .line 2490508
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2490509
    .line 2490510
    .line 2490511
    move-result-object v0

    .line 2490512
    check-cast v0, Ljava/lang/String;

    .line 2490513
    .line 2490514
    iput-object v0, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkNameAbbrOpt:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2490515
    .line 2490516
    goto :goto_1

    .line 2490517
    :catchall_1
    move-exception v0

    .line 2490518
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490519
    .line 2490520
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490521
    .line 2490522
    .line 2490523
    const-string/jumbo v4, "updateRemarkName "

    .line 2490524
    .line 2490525
    .line 2490526
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490527
    .line 2490528
    .line 2490529
    iget-object v4, p0, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkName:Ljava/lang/String;

    .line 2490530
    .line 2490531
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490532
    .line 2490533
    .line 2490534
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490535
    .line 2490536
    .line 2490537
    move-result-object v3

    .line 2490538
    new-array v1, v1, [Ljava/lang/String;

    .line 2490539
    .line 2490540
    invoke-static {v3, v0, v2, v1}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 2490541
    .line 2490542
    .line 2490543
    :cond_2
    :goto_1
    return-void
.end method
