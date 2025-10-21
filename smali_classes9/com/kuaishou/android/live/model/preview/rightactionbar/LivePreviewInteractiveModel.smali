.class public final Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel$a;

.field public static final serialVersionUID:J = -0x47bafbb16aec9a23L


# instance fields
.field public final carouselType:I
    .annotation runtime Lxs/c;
        value = "commentRotationType"
    .end annotation
.end field

.field public final compatibleAutoEnterRoomState:I
    .annotation runtime Lxs/c;
        value = "compatibleAutoEnterRoomState"
    .end annotation
.end field

.field public final delayInfoRequestDelayMills:J
    .annotation runtime Lxs/c;
        value = "delayInfoRequestDelayMills"
    .end annotation
.end field

.field public final delayInfoRequestDelayMillsV2:J
    .annotation runtime Lxs/c;
        value = "delayInfoRequestDelayMillsV2"
    .end annotation
.end field

.field public final enableShowShareCount:Z
    .annotation runtime Lxs/c;
        value = "enableShowShareCount"
    .end annotation
.end field

.field public final enableSimpleLiveInteractive:Z
    .annotation runtime Lxs/c;
        value = "enableSimpleLiveInteractive"
    .end annotation
.end field

.field public final enableSimpleLiveInteractiveV2:Z
    .annotation runtime Lxs/c;
        value = "enableSimpleLiveInteractiveV2"
    .end annotation
.end field

.field public final enableSingleLikeButton:Z
    .annotation runtime Lxs/c;
        value = "enableSingleLikeButton"
    .end annotation
.end field

.field public final enableSingleLikeEffect:Z
    .annotation runtime Lxs/c;
        value = "enableSingleLikeEffect"
    .end annotation
.end field

.field public final enableSingleMuteButton:Z
    .annotation runtime Lxs/c;
        value = "enableSingleMuteButton"
    .end annotation
.end field

.field public final featureInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "simpleLiveInteractiveFeatureInfos"
    .end annotation
.end field

.field public final highLightState:I
    .annotation runtime Lxs/c;
        value = "highlightState"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->Companion:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel$a;

    return-void
.end method

.method public constructor <init>(ZZJLjava/util/List;ZZZZIJII)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJ",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;",
            ">;ZZZZIJII)V"
        }
    .end annotation

    .line 206176256
    move-object v0, p0

    .line 206176257
    move-object v1, p5

    .line 206176258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176259
    .line 206176260
    .line 206176261
    const-class v2, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 206176262
    .line 206176263
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206176264
    .line 206176265
    .line 206176266
    move-result v2

    .line 206176267
    if-eqz v2, :cond_0

    .line 206176268
    .line 206176269
    const/16 v2, 0xc

    .line 206176270
    .line 206176271
    new-array v2, v2, [Ljava/lang/Object;

    .line 206176272
    .line 206176273
    const/4 v3, 0x0

    .line 206176274
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206176275
    .line 206176276
    .line 206176277
    move-result-object v4

    .line 206176278
    aput-object v4, v2, v3

    .line 206176279
    .line 206176280
    const/4 v3, 0x1

    .line 206176281
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206176282
    .line 206176283
    .line 206176284
    move-result-object v4

    .line 206176285
    aput-object v4, v2, v3

    .line 206176286
    .line 206176287
    const/4 v3, 0x2

    .line 206176288
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206176289
    .line 206176290
    .line 206176291
    move-result-object v4

    .line 206176292
    aput-object v4, v2, v3

    .line 206176293
    .line 206176294
    const/4 v3, 0x3

    .line 206176295
    aput-object v1, v2, v3

    .line 206176296
    .line 206176297
    const/4 v3, 0x4

    .line 206176298
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206176299
    .line 206176300
    .line 206176301
    move-result-object v4

    .line 206176302
    aput-object v4, v2, v3

    .line 206176303
    .line 206176304
    const/4 v3, 0x5

    .line 206176305
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206176306
    .line 206176307
    .line 206176308
    move-result-object v4

    .line 206176309
    aput-object v4, v2, v3

    .line 206176310
    .line 206176311
    const/4 v3, 0x6

    .line 206176312
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206176313
    .line 206176314
    .line 206176315
    move-result-object v4

    .line 206176316
    aput-object v4, v2, v3

    .line 206176317
    .line 206176318
    const/4 v3, 0x7

    .line 206176319
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206176320
    .line 206176321
    .line 206176322
    move-result-object v4

    .line 206176323
    aput-object v4, v2, v3

    .line 206176324
    .line 206176325
    const/16 v3, 0x8

    .line 206176326
    .line 206176327
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206176328
    .line 206176329
    .line 206176330
    move-result-object v4

    .line 206176331
    aput-object v4, v2, v3

    .line 206176332
    .line 206176333
    const/16 v3, 0x9

    .line 206176334
    .line 206176335
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206176336
    .line 206176337
    .line 206176338
    move-result-object v4

    .line 206176339
    aput-object v4, v2, v3

    .line 206176340
    .line 206176341
    const/16 v3, 0xa

    .line 206176342
    .line 206176343
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206176344
    .line 206176345
    .line 206176346
    move-result-object v4

    .line 206176347
    aput-object v4, v2, v3

    .line 206176348
    .line 206176349
    const/16 v3, 0xb

    .line 206176350
    .line 206176351
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206176352
    .line 206176353
    .line 206176354
    move-result-object v4

    .line 206176355
    aput-object v4, v2, v3

    .line 206176356
    .line 206176357
    const-class v3, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 206176358
    .line 206176359
    const-string v4, "1"

    .line 206176360
    .line 206176361
    invoke-static {v2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 206176362
    .line 206176363
    .line 206176364
    move-result v2

    .line 206176365
    if-eqz v2, :cond_0

    .line 206176366
    .line 206176367
    return-void

    .line 206176368
    :cond_0
    move v2, p1

    .line 206176369
    iput-boolean v2, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractive:Z

    .line 206176370
    .line 206176371
    move v2, p2

    .line 206176372
    iput-boolean v2, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableShowShareCount:Z

    .line 206176373
    .line 206176374
    move-wide v2, p3

    .line 206176375
    iput-wide v2, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMills:J

    .line 206176376
    .line 206176377
    iput-object v1, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->featureInfoList:Ljava/util/List;

    .line 206176378
    .line 206176379
    move v1, p6

    .line 206176380
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleMuteButton:Z

    .line 206176381
    .line 206176382
    move v1, p7

    .line 206176383
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeButton:Z

    .line 206176384
    .line 206176385
    move v1, p8

    .line 206176386
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeEffect:Z

    .line 206176387
    .line 206176388
    move v1, p9

    .line 206176389
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractiveV2:Z

    .line 206176390
    .line 206176391
    move v1, p10

    .line 206176392
    iput v1, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->carouselType:I

    .line 206176393
    .line 206176394
    move-wide/from16 v1, p11

    .line 206176395
    .line 206176396
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMillsV2:J

    .line 206176397
    .line 206176398
    move/from16 v1, p13

    .line 206176399
    .line 206176400
    iput v1, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->highLightState:I

    .line 206176401
    .line 206176402
    move/from16 v1, p14

    .line 206176403
    .line 206176404
    iput v1, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->compatibleAutoEnterRoomState:I

    .line 206176405
    .line 206176406
    return-void
.end method

.method public synthetic constructor <init>(ZZJLjava/util/List;ZZZZIJIIILrfk/u;)V
    .locals 18

    .line 236716032
    move/from16 v0, p15

    .line 236716033
    .line 236716034
    and-int/lit8 v1, v0, 0x1

    .line 236716035
    .line 236716036
    const/4 v2, 0x0

    .line 236716037
    if-eqz v1, :cond_0

    .line 236716038
    .line 236716039
    const/4 v4, 0x0

    .line 236716040
    goto :goto_0

    .line 236716041
    :cond_0
    move/from16 v4, p1

    .line 236716042
    .line 236716043
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 236716044
    .line 236716045
    if-eqz v1, :cond_1

    .line 236716046
    .line 236716047
    const/4 v5, 0x0

    .line 236716048
    goto :goto_1

    .line 236716049
    :cond_1
    move/from16 v5, p2

    .line 236716050
    .line 236716051
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 236716052
    .line 236716053
    if-eqz v1, :cond_2

    .line 236716054
    .line 236716055
    const-wide/16 v6, 0x7d0

    .line 236716056
    .line 236716057
    goto :goto_2

    .line 236716058
    :cond_2
    move-wide/from16 v6, p3

    .line 236716059
    .line 236716060
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 236716061
    .line 236716062
    if-eqz v1, :cond_3

    .line 236716063
    .line 236716064
    const/4 v9, 0x0

    .line 236716065
    goto :goto_3

    .line 236716066
    :cond_3
    move/from16 v9, p6

    .line 236716067
    .line 236716068
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 236716069
    .line 236716070
    if-eqz v1, :cond_4

    .line 236716071
    .line 236716072
    const/4 v10, 0x0

    .line 236716073
    goto :goto_4

    .line 236716074
    :cond_4
    move/from16 v10, p7

    .line 236716075
    .line 236716076
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 236716077
    .line 236716078
    if-eqz v1, :cond_5

    .line 236716079
    .line 236716080
    const/4 v11, 0x0

    .line 236716081
    goto :goto_5

    .line 236716082
    :cond_5
    move/from16 v11, p8

    .line 236716083
    .line 236716084
    :goto_5
    and-int/lit16 v1, v0, 0x80

    .line 236716085
    .line 236716086
    if-eqz v1, :cond_6

    .line 236716087
    .line 236716088
    const/4 v12, 0x0

    .line 236716089
    goto :goto_6

    .line 236716090
    :cond_6
    move/from16 v12, p9

    .line 236716091
    .line 236716092
    :goto_6
    and-int/lit16 v1, v0, 0x100

    .line 236716093
    .line 236716094
    if-eqz v1, :cond_7

    .line 236716095
    .line 236716096
    const/4 v13, 0x0

    .line 236716097
    goto :goto_7

    .line 236716098
    :cond_7
    move/from16 v13, p10

    .line 236716099
    .line 236716100
    :goto_7
    and-int/lit16 v1, v0, 0x200

    .line 236716101
    .line 236716102
    if-eqz v1, :cond_8

    .line 236716103
    .line 236716104
    const-wide/16 v14, 0x5dc

    .line 236716105
    .line 236716106
    goto :goto_8

    .line 236716107
    :cond_8
    move-wide/from16 v14, p11

    .line 236716108
    .line 236716109
    :goto_8
    and-int/lit16 v1, v0, 0x400

    .line 236716110
    .line 236716111
    if-eqz v1, :cond_9

    .line 236716112
    .line 236716113
    const/16 v16, 0x0

    .line 236716114
    .line 236716115
    goto :goto_9

    .line 236716116
    :cond_9
    move/from16 v16, p13

    .line 236716117
    .line 236716118
    :goto_9
    and-int/lit16 v0, v0, 0x800

    .line 236716119
    .line 236716120
    if-eqz v0, :cond_a

    .line 236716121
    .line 236716122
    const/16 v17, 0x0

    .line 236716123
    .line 236716124
    goto :goto_a

    .line 236716125
    :cond_a
    move/from16 v17, p14

    .line 236716126
    .line 236716127
    :goto_a
    move-object/from16 v3, p0

    .line 236716128
    .line 236716129
    move-object/from16 v8, p5

    .line 236716130
    .line 236716131
    invoke-direct/range {v3 .. v17}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;-><init>(ZZJLjava/util/List;ZZZZIJII)V

    .line 236716132
    .line 236716133
    .line 236716134
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;ZZJLjava/util/List;ZZZZIJIIILjava/lang/Object;)Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    const-class v2, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p5, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p16, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractive:Z

    goto :goto_0

    :cond_1
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableShowShareCount:Z

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMills:J

    goto :goto_2

    :cond_3
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->featureInfoList:Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleMuteButton:Z

    goto :goto_4

    :cond_5
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeButton:Z

    goto :goto_5

    :cond_6
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeEffect:Z

    goto :goto_6

    :cond_7
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractiveV2:Z

    goto :goto_7

    :cond_8
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->carouselType:I

    goto :goto_8

    :cond_9
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    iget-wide v12, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMillsV2:J

    goto :goto_9

    :cond_a
    move-wide/from16 v12, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->highLightState:I

    goto :goto_a

    :cond_b
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget v1, v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->compatibleAutoEnterRoomState:I

    goto :goto_b

    :cond_c
    move/from16 v1, p14

    :goto_b
    move/from16 p1, v2

    move/from16 p2, v3

    move-wide/from16 p3, v4

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-wide/from16 p11, v12

    move/from16 p13, v14

    move/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->copy(ZZJLjava/util/List;ZZZZIJII)Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractive:Z

    return v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMillsV2:J

    return-wide v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->highLightState:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->compatibleAutoEnterRoomState:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableShowShareCount:Z

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMills:J

    return-wide v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->featureInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleMuteButton:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeButton:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeEffect:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractiveV2:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->carouselType:I

    return v0
.end method

.method public final copy(ZZJLjava/util/List;ZZZZIJII)Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJ",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;",
            ">;ZZZZIJII)",
            "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p5, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    move-object v2, v0

    move/from16 v3, p1

    move/from16 v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-wide/from16 v13, p11

    move/from16 v15, p13

    move/from16 v16, p14

    invoke-direct/range {v2 .. v16}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;-><init>(ZZJLjava/util/List;ZZZZIJII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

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
    instance-of v1, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractive:Z

    iget-boolean v3, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractive:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableShowShareCount:Z

    iget-boolean v3, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableShowShareCount:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMills:J

    iget-wide v5, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMills:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->featureInfoList:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->featureInfoList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleMuteButton:Z

    iget-boolean v3, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleMuteButton:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeButton:Z

    iget-boolean v3, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeButton:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeEffect:Z

    iget-boolean v3, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeEffect:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractiveV2:Z

    iget-boolean v3, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractiveV2:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->carouselType:I

    iget v3, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->carouselType:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMillsV2:J

    iget-wide v5, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMillsV2:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->highLightState:I

    iget v3, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->highLightState:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->compatibleAutoEnterRoomState:I

    iget p1, p1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->compatibleAutoEnterRoomState:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCarouselType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->carouselType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getCompatibleAutoEnterRoomState()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->compatibleAutoEnterRoomState:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getDelayInfoRequestDelayMills()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMills:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getDelayInfoRequestDelayMillsV2()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMillsV2:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getEnableShowShareCount()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableShowShareCount:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getEnableSimpleLiveInteractive()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractive:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getEnableSimpleLiveInteractiveV2()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractiveV2:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getEnableSingleLikeButton()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeButton:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getEnableSingleLikeEffect()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeEffect:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getEnableSingleMuteButton()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleMuteButton:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getFeatureInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->featureInfoList:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getHighLightState()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->highLightState:I

    .line 262145
    .line 262146
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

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
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractive:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableShowShareCount:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMills:J

    invoke-static {v2, v3}, Lp9/e;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->featureInfoList:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleMuteButton:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeButton:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeEffect:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractiveV2:Z

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->carouselType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMillsV2:J

    invoke-static {v1, v2}, Lp9/e;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->highLightState:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->compatibleAutoEnterRoomState:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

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

    const-string v1, "LivePreviewInteractiveModel(enableSimpleLiveInteractive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableShowShareCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableShowShareCount:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", delayInfoRequestDelayMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMills:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", featureInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->featureInfoList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableSingleMuteButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleMuteButton:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSingleLikeButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeButton:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSingleLikeEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSingleLikeEffect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSimpleLiveInteractiveV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->enableSimpleLiveInteractiveV2:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", carouselType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->carouselType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", delayInfoRequestDelayMillsV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->delayInfoRequestDelayMillsV2:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", highLightState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->highLightState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", compatibleAutoEnterRoomState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->compatibleAutoEnterRoomState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
