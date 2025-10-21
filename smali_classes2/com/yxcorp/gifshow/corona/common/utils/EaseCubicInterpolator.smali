.class public Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final i:Ljava/lang/reflect/Type;


# instance fields
.field public a:I

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator$1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator$1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->i:Ljava/lang/reflect/Type;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 68747292
    .line 68747293
    const-string v7, "1"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    const/4 v0, 0x0

    .line 68747304
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->a:I

    .line 68747305
    .line 68747306
    new-instance v1, Landroid/graphics/PointF;

    .line 68747307
    .line 68747308
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 68747309
    .line 68747310
    .line 68747311
    iput-object v1, p0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->b:Landroid/graphics/PointF;

    .line 68747312
    .line 68747313
    new-instance v2, Landroid/graphics/PointF;

    .line 68747314
    .line 68747315
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 68747316
    .line 68747317
    .line 68747318
    iput-object v2, p0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->c:Landroid/graphics/PointF;

    .line 68747319
    .line 68747320
    new-instance v3, Ljava/util/HashMap;

    .line 68747321
    .line 68747322
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68747323
    .line 68747324
    .line 68747325
    iput-object v3, p0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->d:Ljava/util/HashMap;

    .line 68747326
    .line 68747327
    new-instance v3, Ljava/util/HashMap;

    .line 68747328
    .line 68747329
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68747330
    .line 68747331
    .line 68747332
    iput-object v3, p0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->e:Ljava/util/HashMap;

    .line 68747333
    .line 68747334
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 68747335
    .line 68747336
    .line 68747337
    move-result-object v3

    .line 68747338
    const-string v4, "CORONA_INTERPOLATOR_CACHE"

    .line 68747339
    .line 68747340
    invoke-static {v3, v4, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object v3

    .line 68747344
    iput-object v3, p0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->h:Landroid/content/SharedPreferences;

    .line 68747345
    .line 68747346
    iput p1, v1, Landroid/graphics/PointF;->x:F

    .line 68747347
    .line 68747348
    iput p2, v1, Landroid/graphics/PointF;->y:F

    .line 68747349
    .line 68747350
    iput p3, v2, Landroid/graphics/PointF;->x:F

    .line 68747351
    .line 68747352
    iput p4, v2, Landroid/graphics/PointF;->y:F

    .line 68747353
    .line 68747354
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747355
    .line 68747356
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747357
    .line 68747358
    .line 68747359
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68747360
    .line 68747361
    .line 68747362
    const-string p1, "-"

    .line 68747363
    .line 68747364
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747365
    .line 68747366
    .line 68747367
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68747368
    .line 68747369
    .line 68747370
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747371
    .line 68747372
    .line 68747373
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68747374
    .line 68747375
    .line 68747376
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747377
    .line 68747378
    .line 68747379
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68747380
    .line 68747381
    .line 68747382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747383
    .line 68747384
    .line 68747385
    move-result-object p1

    .line 68747386
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->g:Ljava/lang/String;

    .line 68747387
    .line 68747388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68747389
    .line 68747390
    .line 68747391
    move-result-wide p1

    .line 68747392
    const-class p3, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 68747393
    .line 68747394
    const-string p4, "3"

    .line 68747395
    .line 68747396
    invoke-static {p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747397
    .line 68747398
    .line 68747399
    move-result-object p3

    .line 68747400
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68747401
    .line 68747402
    if-eq p3, p4, :cond_1

    .line 68747403
    .line 68747404
    check-cast p3, Ljava/util/HashMap;

    .line 68747405
    .line 68747406
    goto :goto_0

    .line 68747407
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->h:Landroid/content/SharedPreferences;

    .line 68747408
    .line 68747409
    iget-object p4, p0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->g:Ljava/lang/String;

    .line 68747410
    .line 68747411
    const-string v1, ""

    .line 68747412
    .line 68747413
    invoke-interface {p3, p4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68747414
    .line 68747415
    .line 68747416
    move-result-object p3

    .line 68747417
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747418
    .line 68747419
    .line 68747420
    move-result p4

    .line 68747421
    if-eqz p4, :cond_2

    .line 68747422
    .line 68747423
    new-instance p3, Ljava/util/HashMap;

    .line 68747424
    .line 68747425
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 68747426
    .line 68747427
    .line 68747428
    goto :goto_0

    .line 68747429
    :cond_2
    sget-object p4, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->i:Ljava/lang/reflect/Type;

    .line 68747430
    .line 68747431
    invoke-static {p3, p4}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 68747432
    .line 68747433
    .line 68747434
    move-result-object p3

    .line 68747435
    check-cast p3, Ljava/util/HashMap;

    .line 68747436
    .line 68747437
    :goto_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->f:Ljava/util/HashMap;

    .line 68747438
    .line 68747439
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 68747440
    .line 68747441
    .line 68747442
    move-result-object p3

    .line 68747443
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68747444
    .line 68747445
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747446
    .line 68747447
    .line 68747448
    const-string v1, "---------getInterpolator: cost "

    .line 68747449
    .line 68747450
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747451
    .line 68747452
    .line 68747453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68747454
    .line 68747455
    .line 68747456
    move-result-wide v1

    .line 68747457
    sub-long/2addr v1, p1

    .line 68747458
    invoke-virtual {p4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68747459
    .line 68747460
    .line 68747461
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747462
    .line 68747463
    .line 68747464
    move-result-object p1

    .line 68747465
    new-array p2, v0, [Ljava/lang/Object;

    .line 68747466
    .line 68747467
    const-string p4, "EaseCubicInterpolator"

    .line 68747468
    .line 68747469
    invoke-virtual {p3, p4, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747470
    .line 68747471
    .line 68747472
    return-void
.end method

.method public static a(DDDDD)D
    .locals 12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    mul-double v2, p0, p0

    mul-double v4, v0, v0

    mul-double v6, v4, v0

    mul-double v8, v2, p0

    mul-double v6, v6, p2

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double v4, v4, v10

    mul-double v4, v4, p0

    mul-double v4, v4, p4

    add-double/2addr v6, v4

    mul-double v0, v0, v10

    mul-double v0, v0, v2

    mul-double v0, v0, p6

    add-double/2addr v6, v0

    mul-double v8, v8, p8

    add-double/2addr v6, v8

    return-wide v6
.end method


# virtual methods
.method public b(DDDDDZ)D
    .locals 7

    .line 104660992
    move-object v1, p0

    .line 104660993
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 104660994
    .line 104660995
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660996
    .line 104660997
    .line 104660998
    move-result v0

    .line 104660999
    const/4 v2, 0x0

    .line 104661000
    if-eqz v0, :cond_0

    .line 104661001
    .line 104661002
    const/4 v0, 0x6

    .line 104661003
    new-array v0, v0, [Ljava/lang/Object;

    .line 104661004
    .line 104661005
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661006
    .line 104661007
    .line 104661008
    move-result-object v3

    .line 104661009
    aput-object v3, v0, v2

    .line 104661010
    .line 104661011
    const/4 v3, 0x1

    .line 104661012
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661013
    .line 104661014
    .line 104661015
    move-result-object v4

    .line 104661016
    aput-object v4, v0, v3

    .line 104661017
    .line 104661018
    const/4 v3, 0x2

    .line 104661019
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661020
    .line 104661021
    .line 104661022
    move-result-object v4

    .line 104661023
    aput-object v4, v0, v3

    .line 104661024
    .line 104661025
    const/4 v3, 0x3

    .line 104661026
    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661027
    .line 104661028
    .line 104661029
    move-result-object v4

    .line 104661030
    aput-object v4, v0, v3

    .line 104661031
    .line 104661032
    const/4 v3, 0x4

    .line 104661033
    invoke-static/range {p9 .. p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661034
    .line 104661035
    .line 104661036
    move-result-object v4

    .line 104661037
    aput-object v4, v0, v3

    .line 104661038
    .line 104661039
    const/4 v3, 0x5

    .line 104661040
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661041
    .line 104661042
    .line 104661043
    move-result-object v4

    .line 104661044
    aput-object v4, v0, v3

    .line 104661045
    .line 104661046
    const-class v3, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 104661047
    .line 104661048
    const-string v4, "5"

    .line 104661049
    .line 104661050
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661051
    .line 104661052
    .line 104661053
    move-result-object v0

    .line 104661054
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 104661055
    .line 104661056
    if-eq v0, v3, :cond_0

    .line 104661057
    .line 104661058
    check-cast v0, Ljava/lang/Number;

    .line 104661059
    .line 104661060
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 104661061
    .line 104661062
    .line 104661063
    move-result-wide v2

    .line 104661064
    return-wide v2

    .line 104661065
    :cond_0
    if-eqz p11, :cond_2

    .line 104661066
    .line 104661067
    :try_start_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->d:Ljava/util/HashMap;

    .line 104661068
    .line 104661069
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661070
    .line 104661071
    .line 104661072
    move-result-object v3

    .line 104661073
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 104661074
    .line 104661075
    .line 104661076
    move-result v0

    .line 104661077
    if-eqz v0, :cond_1

    .line 104661078
    .line 104661079
    iget-object v0, v1, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->d:Ljava/util/HashMap;

    .line 104661080
    .line 104661081
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661082
    .line 104661083
    .line 104661084
    move-result-object v3

    .line 104661085
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661086
    .line 104661087
    .line 104661088
    move-result-object v0

    .line 104661089
    if-eqz v0, :cond_1

    .line 104661090
    .line 104661091
    iget-object v0, v1, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->d:Ljava/util/HashMap;

    .line 104661092
    .line 104661093
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661094
    .line 104661095
    .line 104661096
    move-result-object v3

    .line 104661097
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661098
    .line 104661099
    .line 104661100
    move-result-object v0

    .line 104661101
    check-cast v0, Ljava/lang/Double;

    .line 104661102
    .line 104661103
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 104661104
    .line 104661105
    .line 104661106
    move-result-wide v2

    .line 104661107
    goto :goto_2

    .line 104661108
    :cond_1
    invoke-static/range {p1 .. p10}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->a(DDDDD)D

    .line 104661109
    .line 104661110
    .line 104661111
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 104661112
    :try_start_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->d:Ljava/util/HashMap;

    .line 104661113
    .line 104661114
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661115
    .line 104661116
    .line 104661117
    move-result-object v5

    .line 104661118
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661119
    .line 104661120
    .line 104661121
    move-result-object v6

    .line 104661122
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104661123
    .line 104661124
    .line 104661125
    goto :goto_1

    .line 104661126
    :cond_2
    :try_start_2
    iget-object v0, v1, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->e:Ljava/util/HashMap;

    .line 104661127
    .line 104661128
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661129
    .line 104661130
    .line 104661131
    move-result-object v3

    .line 104661132
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 104661133
    .line 104661134
    .line 104661135
    move-result v0

    .line 104661136
    if-eqz v0, :cond_3

    .line 104661137
    .line 104661138
    iget-object v0, v1, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->e:Ljava/util/HashMap;

    .line 104661139
    .line 104661140
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661141
    .line 104661142
    .line 104661143
    move-result-object v3

    .line 104661144
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661145
    .line 104661146
    .line 104661147
    move-result-object v0

    .line 104661148
    if-eqz v0, :cond_3

    .line 104661149
    .line 104661150
    iget-object v0, v1, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->e:Ljava/util/HashMap;

    .line 104661151
    .line 104661152
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661153
    .line 104661154
    .line 104661155
    move-result-object v3

    .line 104661156
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661157
    .line 104661158
    .line 104661159
    move-result-object v0

    .line 104661160
    check-cast v0, Ljava/lang/Double;

    .line 104661161
    .line 104661162
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 104661163
    .line 104661164
    .line 104661165
    move-result-wide v2

    .line 104661166
    goto :goto_2

    .line 104661167
    :cond_3
    invoke-static/range {p1 .. p10}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->a(DDDDD)D

    .line 104661168
    .line 104661169
    .line 104661170
    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 104661171
    :try_start_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->e:Ljava/util/HashMap;

    .line 104661172
    .line 104661173
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661174
    .line 104661175
    .line 104661176
    move-result-object v5

    .line 104661177
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661178
    .line 104661179
    .line 104661180
    move-result-object v6

    .line 104661181
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 104661182
    .line 104661183
    .line 104661184
    goto :goto_1

    .line 104661185
    :catch_0
    move-exception v0

    .line 104661186
    goto :goto_0

    .line 104661187
    :catch_1
    move-exception v0

    .line 104661188
    move-wide v3, p1

    .line 104661189
    :goto_0
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 104661190
    .line 104661191
    .line 104661192
    move-result-object v5

    .line 104661193
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 104661194
    .line 104661195
    .line 104661196
    move-result-object v0

    .line 104661197
    new-array v2, v2, [Ljava/lang/Object;

    .line 104661198
    .line 104661199
    const-string v6, "EaseCubicInterpolator"

    .line 104661200
    .line 104661201
    invoke-virtual {v5, v6, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104661202
    .line 104661203
    .line 104661204
    :goto_1
    move-wide v2, v3

    .line 104661205
    :goto_2
    return-wide v2
.end method

.method public getInterpolation(F)F
    .locals 20

    .line 18350080
    move-object/from16 v12, p0

    .line 18350081
    .line 18350082
    move/from16 v13, p1

    .line 18350083
    .line 18350084
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 18350085
    .line 18350086
    const-string v1, "4"

    .line 18350087
    .line 18350088
    invoke-static {v0, v1, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v0

    .line 18350092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350093
    .line 18350094
    if-eq v0, v1, :cond_0

    .line 18350095
    .line 18350096
    check-cast v0, Ljava/lang/Number;

    .line 18350097
    .line 18350098
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v0

    .line 18350102
    return v0

    .line 18350103
    :cond_0
    iget-object v0, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->f:Ljava/util/HashMap;

    .line 18350104
    .line 18350105
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v1

    .line 18350109
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v0

    .line 18350113
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 18350114
    .line 18350115
    const/4 v11, 0x0

    .line 18350116
    if-eqz v0, :cond_2

    .line 18350117
    .line 18350118
    iget-object v0, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->f:Ljava/util/HashMap;

    .line 18350119
    .line 18350120
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v1

    .line 18350124
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v0

    .line 18350128
    check-cast v0, Ljava/lang/Float;

    .line 18350129
    .line 18350130
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v0

    .line 18350134
    float-to-double v0, v0

    .line 18350135
    cmpl-double v2, v0, v14

    .line 18350136
    .line 18350137
    if-nez v2, :cond_1

    .line 18350138
    .line 18350139
    iput v11, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->a:I

    .line 18350140
    .line 18350141
    :cond_1
    iget-object v0, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->f:Ljava/util/HashMap;

    .line 18350142
    .line 18350143
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v1

    .line 18350147
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v0

    .line 18350151
    check-cast v0, Ljava/lang/Float;

    .line 18350152
    .line 18350153
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v0

    .line 18350157
    return v0

    .line 18350158
    :cond_2
    iget v0, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->a:I

    .line 18350159
    .line 18350160
    move v9, v0

    .line 18350161
    move v0, v13

    .line 18350162
    :goto_0
    const/16 v1, 0x1000

    .line 18350163
    .line 18350164
    if-ge v9, v1, :cond_4

    .line 18350165
    .line 18350166
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18350167
    .line 18350168
    int-to-float v1, v9

    .line 18350169
    mul-float v1, v1, v0

    .line 18350170
    .line 18350171
    const/high16 v0, 0x45800000    # 4096.0f

    .line 18350172
    .line 18350173
    div-float v10, v1, v0

    .line 18350174
    .line 18350175
    float-to-double v1, v10

    .line 18350176
    const-wide/16 v3, 0x0

    .line 18350177
    .line 18350178
    iget-object v0, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->b:Landroid/graphics/PointF;

    .line 18350179
    .line 18350180
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 18350181
    .line 18350182
    float-to-double v5, v0

    .line 18350183
    iget-object v0, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->c:Landroid/graphics/PointF;

    .line 18350184
    .line 18350185
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 18350186
    .line 18350187
    float-to-double v7, v0

    .line 18350188
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 18350189
    .line 18350190
    const/16 v18, 0x1

    .line 18350191
    .line 18350192
    move-object/from16 v0, p0

    .line 18350193
    .line 18350194
    move v14, v9

    .line 18350195
    move/from16 v19, v10

    .line 18350196
    .line 18350197
    move-wide/from16 v9, v16

    .line 18350198
    .line 18350199
    const/4 v15, 0x0

    .line 18350200
    move/from16 v11, v18

    .line 18350201
    .line 18350202
    invoke-virtual/range {v0 .. v11}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->b(DDDDDZ)D

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-wide v0

    .line 18350206
    float-to-double v2, v13

    .line 18350207
    cmpl-double v4, v0, v2

    .line 18350208
    .line 18350209
    if-ltz v4, :cond_3

    .line 18350210
    .line 18350211
    iput v14, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->a:I

    .line 18350212
    .line 18350213
    move/from16 v0, v19

    .line 18350214
    .line 18350215
    goto :goto_1

    .line 18350216
    :cond_3
    add-int/lit8 v9, v14, 0x1

    .line 18350217
    .line 18350218
    move/from16 v0, v19

    .line 18350219
    .line 18350220
    const/4 v11, 0x0

    .line 18350221
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 18350222
    .line 18350223
    goto :goto_0

    .line 18350224
    :cond_4
    const/4 v15, 0x0

    .line 18350225
    :goto_1
    float-to-double v1, v0

    .line 18350226
    const-wide/16 v3, 0x0

    .line 18350227
    .line 18350228
    iget-object v0, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->b:Landroid/graphics/PointF;

    .line 18350229
    .line 18350230
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 18350231
    .line 18350232
    float-to-double v5, v0

    .line 18350233
    iget-object v0, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->c:Landroid/graphics/PointF;

    .line 18350234
    .line 18350235
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 18350236
    .line 18350237
    float-to-double v7, v0

    .line 18350238
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 18350239
    .line 18350240
    const/4 v11, 0x0

    .line 18350241
    move-object/from16 v0, p0

    .line 18350242
    .line 18350243
    invoke-virtual/range {v0 .. v11}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->b(DDDDDZ)D

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-wide v0

    .line 18350247
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 18350248
    .line 18350249
    .line 18350250
    .line 18350251
    .line 18350252
    cmpl-double v4, v0, v2

    .line 18350253
    .line 18350254
    if-lez v4, :cond_5

    .line 18350255
    .line 18350256
    iput v15, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->a:I

    .line 18350257
    .line 18350258
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 18350259
    .line 18350260
    :cond_5
    iget-object v2, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->f:Ljava/util/HashMap;

    .line 18350261
    .line 18350262
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v3

    .line 18350266
    double-to-float v4, v0

    .line 18350267
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v5

    .line 18350271
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350272
    .line 18350273
    .line 18350274
    float-to-double v2, v13

    .line 18350275
    const-string v5, "EaseCubicInterpolator"

    .line 18350276
    .line 18350277
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 18350278
    .line 18350279
    cmpl-double v8, v2, v6

    .line 18350280
    .line 18350281
    if-nez v8, :cond_7

    .line 18350282
    .line 18350283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-wide v2

    .line 18350287
    iget-object v6, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->f:Ljava/util/HashMap;

    .line 18350288
    .line 18350289
    const-class v7, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 18350290
    .line 18350291
    const-string v8, "2"

    .line 18350292
    .line 18350293
    invoke-static {v6, v12, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350294
    .line 18350295
    .line 18350296
    move-result v7

    .line 18350297
    if-eqz v7, :cond_6

    .line 18350298
    .line 18350299
    goto :goto_2

    .line 18350300
    :cond_6
    iget-object v7, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->h:Landroid/content/SharedPreferences;

    .line 18350301
    .line 18350302
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v7

    .line 18350306
    iget-object v8, v12, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;->g:Ljava/lang/String;

    .line 18350307
    .line 18350308
    invoke-static {v6}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v6

    .line 18350312
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18350313
    .line 18350314
    .line 18350315
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350316
    .line 18350317
    .line 18350318
    :goto_2
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v6

    .line 18350322
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350323
    .line 18350324
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350325
    .line 18350326
    .line 18350327
    const-string v8, "---------saveInterpolator: cost "

    .line 18350328
    .line 18350329
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350330
    .line 18350331
    .line 18350332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-wide v8

    .line 18350336
    sub-long/2addr v8, v2

    .line 18350337
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350338
    .line 18350339
    .line 18350340
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v2

    .line 18350344
    new-array v3, v15, [Ljava/lang/Object;

    .line 18350345
    .line 18350346
    invoke-virtual {v6, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350347
    .line 18350348
    .line 18350349
    :cond_7
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object v2

    .line 18350353
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350354
    .line 18350355
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350356
    .line 18350357
    .line 18350358
    const-string v6, "---------getInterpolation:  value "

    .line 18350359
    .line 18350360
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350361
    .line 18350362
    .line 18350363
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18350364
    .line 18350365
    .line 18350366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350367
    .line 18350368
    .line 18350369
    move-result-object v0

    .line 18350370
    new-array v1, v15, [Ljava/lang/Object;

    .line 18350371
    .line 18350372
    invoke-virtual {v2, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350373
    .line 18350374
    .line 18350375
    return v4
.end method
