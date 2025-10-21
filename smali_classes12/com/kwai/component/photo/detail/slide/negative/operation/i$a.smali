.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;-><init>()V

    return-void
.end method

.method public static b(Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/e1;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/component/photo/detail/slide/negative/operation/i;
    .locals 17

    .line 137953280
    move-object/from16 v0, p0

    .line 137953281
    .line 137953282
    move-object/from16 v1, p1

    .line 137953283
    .line 137953284
    move-object/from16 v2, p2

    .line 137953285
    .line 137953286
    move-object/from16 v3, p3

    .line 137953287
    .line 137953288
    move-object/from16 v5, p4

    .line 137953289
    .line 137953290
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 137953291
    .line 137953292
    const-class v6, Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;

    .line 137953293
    .line 137953294
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137953295
    .line 137953296
    .line 137953297
    move-result v7

    .line 137953298
    const/4 v8, 0x0

    .line 137953299
    const/4 v9, 0x5

    .line 137953300
    const/4 v10, 0x4

    .line 137953301
    const/4 v11, 0x3

    .line 137953302
    const/4 v12, 0x2

    .line 137953303
    const/4 v13, 0x1

    .line 137953304
    const/4 v14, 0x0

    .line 137953305
    if-eqz v7, :cond_0

    .line 137953306
    .line 137953307
    const/16 v7, 0x8

    .line 137953308
    .line 137953309
    new-array v7, v7, [Ljava/lang/Object;

    .line 137953310
    .line 137953311
    aput-object v0, v7, v14

    .line 137953312
    .line 137953313
    aput-object v1, v7, v13

    .line 137953314
    .line 137953315
    aput-object v2, v7, v12

    .line 137953316
    .line 137953317
    aput-object v3, v7, v11

    .line 137953318
    .line 137953319
    aput-object v5, v7, v10

    .line 137953320
    .line 137953321
    aput-object v8, v7, v9

    .line 137953322
    .line 137953323
    const/4 v15, 0x6

    .line 137953324
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953325
    .line 137953326
    .line 137953327
    move-result-object v16

    .line 137953328
    aput-object v16, v7, v15

    .line 137953329
    .line 137953330
    const/4 v15, 0x7

    .line 137953331
    aput-object v8, v7, v15

    .line 137953332
    .line 137953333
    const-string v15, "2"

    .line 137953334
    .line 137953335
    invoke-static {v7, v8, v6, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137953336
    .line 137953337
    .line 137953338
    move-result-object v7

    .line 137953339
    if-eq v7, v4, :cond_0

    .line 137953340
    .line 137953341
    check-cast v7, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 137953342
    .line 137953343
    return-object v7

    .line 137953344
    :cond_0
    and-int/lit8 v7, p6, 0x10

    .line 137953345
    .line 137953346
    if-eqz v7, :cond_1

    .line 137953347
    .line 137953348
    const-string v7, "none"

    .line 137953349
    .line 137953350
    move-object v8, v7

    .line 137953351
    :cond_1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137953352
    .line 137953353
    .line 137953354
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137953355
    .line 137953356
    .line 137953357
    move-result v7

    .line 137953358
    if-eqz v7, :cond_2

    .line 137953359
    .line 137953360
    new-array v7, v9, [Ljava/lang/Object;

    .line 137953361
    .line 137953362
    aput-object v1, v7, v14

    .line 137953363
    .line 137953364
    aput-object v2, v7, v13

    .line 137953365
    .line 137953366
    aput-object v3, v7, v12

    .line 137953367
    .line 137953368
    aput-object v5, v7, v11

    .line 137953369
    .line 137953370
    aput-object v8, v7, v10

    .line 137953371
    .line 137953372
    const-string v9, "1"

    .line 137953373
    .line 137953374
    invoke-static {v7, v0, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137953375
    .line 137953376
    .line 137953377
    move-result-object v0

    .line 137953378
    if-eq v0, v4, :cond_2

    .line 137953379
    .line 137953380
    check-cast v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 137953381
    .line 137953382
    goto :goto_0

    .line 137953383
    :cond_2
    const-string v0, "activity"

    .line 137953384
    .line 137953385
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953386
    .line 137953387
    .line 137953388
    const-string v0, "fragment"

    .line 137953389
    .line 137953390
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953391
    .line 137953392
    .line 137953393
    const-string v0, "photo"

    .line 137953394
    .line 137953395
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953396
    .line 137953397
    .line 137953398
    const-string v0, "operationListCreator"

    .line 137953399
    .line 137953400
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953401
    .line 137953402
    .line 137953403
    const-string v0, "showTipAnimType"

    .line 137953404
    .line 137953405
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953406
    .line 137953407
    .line 137953408
    new-instance v10, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 137953409
    .line 137953410
    const/4 v4, 0x0

    .line 137953411
    const/4 v7, 0x0

    .line 137953412
    const/16 v9, 0x40

    .line 137953413
    .line 137953414
    const/4 v11, 0x0

    .line 137953415
    move-object v0, v10

    .line 137953416
    move-object/from16 v1, p1

    .line 137953417
    .line 137953418
    move-object/from16 v2, p2

    .line 137953419
    .line 137953420
    move-object/from16 v3, p3

    .line 137953421
    .line 137953422
    move-object/from16 v5, p4

    .line 137953423
    .line 137953424
    move-object v6, v8

    .line 137953425
    move v8, v9

    .line 137953426
    move-object v9, v11

    .line 137953427
    invoke-direct/range {v0 .. v9}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Lox7/e1;Ljava/lang/String;Lnx7/a;ILrfk/u;)V

    .line 137953428
    .line 137953429
    .line 137953430
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Lox7/e1;Ljava/lang/String;Lnx7/a;)Lcom/kwai/component/photo/detail/slide/negative/operation/i;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;",
            "Lox7/e1;",
            "Ljava/lang/String;",
            "Lnx7/a;",
            ")",
            "Lcom/kwai/component/photo/detail/slide/negative/operation/i;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 121044992
    move-object v1, p1

    .line 121044993
    move-object v2, p2

    .line 121044994
    move-object v3, p3

    .line 121044995
    move-object v4, p4

    .line 121044996
    move-object/from16 v5, p5

    .line 121044997
    .line 121044998
    move-object/from16 v6, p6

    .line 121044999
    .line 121045000
    move-object/from16 v7, p7

    .line 121045001
    .line 121045002
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;

    .line 121045003
    .line 121045004
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045005
    .line 121045006
    .line 121045007
    move-result v8

    .line 121045008
    if-eqz v8, :cond_0

    .line 121045009
    .line 121045010
    const/4 v8, 0x7

    .line 121045011
    new-array v8, v8, [Ljava/lang/Object;

    .line 121045012
    .line 121045013
    const/4 v9, 0x0

    .line 121045014
    aput-object v1, v8, v9

    .line 121045015
    .line 121045016
    const/4 v9, 0x1

    .line 121045017
    aput-object v2, v8, v9

    .line 121045018
    .line 121045019
    const/4 v9, 0x2

    .line 121045020
    aput-object v3, v8, v9

    .line 121045021
    .line 121045022
    const/4 v9, 0x3

    .line 121045023
    aput-object v4, v8, v9

    .line 121045024
    .line 121045025
    const/4 v9, 0x4

    .line 121045026
    aput-object v5, v8, v9

    .line 121045027
    .line 121045028
    const/4 v9, 0x5

    .line 121045029
    aput-object v6, v8, v9

    .line 121045030
    .line 121045031
    const/4 v9, 0x6

    .line 121045032
    aput-object v7, v8, v9

    .line 121045033
    .line 121045034
    const-string v9, "3"

    .line 121045035
    .line 121045036
    move-object v10, p0

    .line 121045037
    invoke-static {v8, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045038
    .line 121045039
    .line 121045040
    move-result-object v0

    .line 121045041
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 121045042
    .line 121045043
    if-eq v0, v8, :cond_1

    .line 121045044
    .line 121045045
    check-cast v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 121045046
    .line 121045047
    return-object v0

    .line 121045048
    :cond_0
    move-object v10, p0

    .line 121045049
    :cond_1
    const-string v0, "activity"

    .line 121045050
    .line 121045051
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045052
    .line 121045053
    .line 121045054
    const-string v0, "fragment"

    .line 121045055
    .line 121045056
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045057
    .line 121045058
    .line 121045059
    const-string v0, "photo"

    .line 121045060
    .line 121045061
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045062
    .line 121045063
    .line 121045064
    const-string v0, "slideContext"

    .line 121045065
    .line 121045066
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045067
    .line 121045068
    .line 121045069
    const-string v0, "operationListCreator"

    .line 121045070
    .line 121045071
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045072
    .line 121045073
    .line 121045074
    const-string v0, "showTipAnimType"

    .line 121045075
    .line 121045076
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045077
    .line 121045078
    .line 121045079
    const-string v0, "mPanelParam"

    .line 121045080
    .line 121045081
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045082
    .line 121045083
    .line 121045084
    new-instance v9, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 121045085
    .line 121045086
    const/4 v8, 0x0

    .line 121045087
    move-object v0, v9

    .line 121045088
    move-object v1, p1

    .line 121045089
    move-object v2, p2

    .line 121045090
    move-object v3, p3

    .line 121045091
    move-object v4, p4

    .line 121045092
    move-object/from16 v5, p5

    .line 121045093
    .line 121045094
    move-object/from16 v6, p6

    .line 121045095
    .line 121045096
    move-object/from16 v7, p7

    .line 121045097
    .line 121045098
    invoke-direct/range {v0 .. v8}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Lox7/e1;Ljava/lang/String;Lnx7/a;Lrfk/u;)V

    .line 121045099
    .line 121045100
    .line 121045101
    return-object v9
.end method
