.class public final Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngk/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$a;

.field public static final j:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic b:Lngk/o0;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/reflect/Type;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->i:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$a;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/widget/a;->b:Lcom/yxcorp/gifshow/follow/common/widget/a;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->j:Ltek/u;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->b:Lngk/o0;

    .line 65555
    .line 65556
    const/16 v0, 0x1000

    .line 65557
    .line 65558
    iput v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->c:I

    .line 65559
    .line 65560
    const-string v0, "-"

    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->d:Ljava/lang/String;

    .line 65563
    .line 65564
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$TYPE_HASHMAP$1;

    .line 65565
    .line 65566
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$TYPE_HASHMAP$1;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->e:Ljava/lang/reflect/Type;

    .line 65574
    .line 65575
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65576
    .line 65577
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65581
    .line 65582
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65583
    .line 65584
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65588
    .line 65589
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    const/4 v1, 0x0

    .line 65594
    const-string v2, "FOLLOW_INTERPOLATOR_CACHE"

    .line 65595
    .line 65596
    invoke-static {v0, v2, v1}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->h:Landroid/content/SharedPreferences;

    .line 65601
    .line 65602
    return-void
.end method

.method public static final e()Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "12"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->i:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$a;

    .line 65553
    .line 65554
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    const-class v2, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$a;

    .line 65558
    .line 65559
    const-string v3, "1"

    .line 65560
    .line 65561
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    if-eq v1, v0, :cond_1

    .line 65566
    .line 65567
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->j:Ltek/u;

    .line 65571
    .line 65572
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    move-object v1, v0

    .line 65577
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 65578
    .line 65579
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(FFFFLjava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 103219200
    move-object/from16 v9, p0

    .line 103219201
    .line 103219202
    move-object/from16 v0, p6

    .line 103219203
    .line 103219204
    const-class v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 103219205
    .line 103219206
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219207
    .line 103219208
    .line 103219209
    move-result v2

    .line 103219210
    const/4 v10, 0x1

    .line 103219211
    if-eqz v2, :cond_0

    .line 103219212
    .line 103219213
    const/4 v2, 0x6

    .line 103219214
    new-array v2, v2, [Ljava/lang/Object;

    .line 103219215
    .line 103219216
    const/4 v3, 0x0

    .line 103219217
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103219218
    .line 103219219
    .line 103219220
    move-result-object v4

    .line 103219221
    aput-object v4, v2, v3

    .line 103219222
    .line 103219223
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103219224
    .line 103219225
    .line 103219226
    move-result-object v3

    .line 103219227
    aput-object v3, v2, v10

    .line 103219228
    .line 103219229
    const/4 v3, 0x2

    .line 103219230
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103219231
    .line 103219232
    .line 103219233
    move-result-object v4

    .line 103219234
    aput-object v4, v2, v3

    .line 103219235
    .line 103219236
    const/4 v3, 0x3

    .line 103219237
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103219238
    .line 103219239
    .line 103219240
    move-result-object v4

    .line 103219241
    aput-object v4, v2, v3

    .line 103219242
    .line 103219243
    const/4 v3, 0x4

    .line 103219244
    aput-object p5, v2, v3

    .line 103219245
    .line 103219246
    const/4 v3, 0x5

    .line 103219247
    aput-object v0, v2, v3

    .line 103219248
    .line 103219249
    const-string v3, "7"

    .line 103219250
    .line 103219251
    invoke-static {v2, v9, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219252
    .line 103219253
    .line 103219254
    move-result-object v1

    .line 103219255
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 103219256
    .line 103219257
    if-eq v1, v2, :cond_0

    .line 103219258
    .line 103219259
    return-object v1

    .line 103219260
    :cond_0
    instance-of v1, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$1;

    .line 103219261
    .line 103219262
    if-eqz v1, :cond_1

    .line 103219263
    .line 103219264
    move-object v1, v0

    .line 103219265
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$1;

    .line 103219266
    .line 103219267
    iget v2, v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$1;->label:I

    .line 103219268
    .line 103219269
    const/high16 v3, -0x80000000

    .line 103219270
    .line 103219271
    and-int v4, v2, v3

    .line 103219272
    .line 103219273
    if-eqz v4, :cond_1

    .line 103219274
    .line 103219275
    sub-int/2addr v2, v3

    .line 103219276
    iput v2, v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$1;->label:I

    .line 103219277
    .line 103219278
    goto :goto_0

    .line 103219279
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$1;

    .line 103219280
    .line 103219281
    invoke-direct {v1, v9, v0}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$1;-><init>(Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;Ldfk/c;)V

    .line 103219282
    .line 103219283
    .line 103219284
    :goto_0
    move-object v11, v1

    .line 103219285
    iget-object v0, v11, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$1;->result:Ljava/lang/Object;

    .line 103219286
    .line 103219287
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 103219288
    .line 103219289
    .line 103219290
    move-result-object v12

    .line 103219291
    iget v1, v11, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$1;->label:I

    .line 103219292
    .line 103219293
    if-eqz v1, :cond_3

    .line 103219294
    .line 103219295
    if-ne v1, v10, :cond_2

    .line 103219296
    .line 103219297
    iget-object v1, v11, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$1;->L$0:Ljava/lang/Object;

    .line 103219298
    .line 103219299
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 103219300
    .line 103219301
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 103219302
    .line 103219303
    .line 103219304
    goto :goto_1

    .line 103219305
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103219306
    .line 103219307
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103219308
    .line 103219309
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103219310
    .line 103219311
    .line 103219312
    throw v0

    .line 103219313
    :cond_3
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 103219314
    .line 103219315
    .line 103219316
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 103219317
    .line 103219318
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 103219319
    .line 103219320
    .line 103219321
    new-instance v0, Ljava/util/HashMap;

    .line 103219322
    .line 103219323
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 103219324
    .line 103219325
    .line 103219326
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 103219327
    .line 103219328
    invoke-static {}, Lngk/c1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 103219329
    .line 103219330
    .line 103219331
    move-result-object v14

    .line 103219332
    new-instance v15, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;

    .line 103219333
    .line 103219334
    const/4 v8, 0x0

    .line 103219335
    move-object v0, v15

    .line 103219336
    move-object/from16 v1, p0

    .line 103219337
    .line 103219338
    move/from16 v2, p1

    .line 103219339
    .line 103219340
    move/from16 v3, p3

    .line 103219341
    .line 103219342
    move/from16 v4, p2

    .line 103219343
    .line 103219344
    move/from16 v5, p4

    .line 103219345
    .line 103219346
    move-object v6, v13

    .line 103219347
    move-object/from16 v7, p5

    .line 103219348
    .line 103219349
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$2;-><init>(Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;FFFFLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ldfk/c;)V

    .line 103219350
    .line 103219351
    .line 103219352
    iput-object v13, v11, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$1;->L$0:Ljava/lang/Object;

    .line 103219353
    .line 103219354
    iput v10, v11, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$calculateBezier$1;->label:I

    .line 103219355
    .line 103219356
    invoke-static {v14, v15, v11}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 103219357
    .line 103219358
    .line 103219359
    move-result-object v0

    .line 103219360
    if-ne v0, v12, :cond_4

    .line 103219361
    .line 103219362
    return-object v12

    .line 103219363
    :cond_4
    move-object v1, v13

    .line 103219364
    :goto_1
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 103219365
    .line 103219366
    return-object v0
.end method

.method public final b(DDDDD)D
    .locals 12

    const/4 v0, 0x1

    int-to-double v0, v0

    sub-double/2addr v0, p1

    mul-double v2, p1, p1

    mul-double v4, v0, v0

    mul-double v6, v4, v0

    mul-double v8, v2, p1

    mul-double v6, v6, p3

    const/4 v10, 0x3

    int-to-double v10, v10

    mul-double v4, v4, v10

    mul-double v4, v4, p1

    mul-double v4, v4, p5

    add-double/2addr v6, v4

    mul-double v10, v10, v0

    mul-double v10, v10, v2

    mul-double v10, v10, p7

    add-double/2addr v6, v10

    mul-double v8, v8, p9

    add-double/2addr v6, v8

    return-wide v6
.end method

.method public final c(Ljava/lang/String;Ljava/lang/reflect/Type;Ldfk/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Ldfk/c<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 52035585
    .line 52035586
    const-string v5, "9"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    return-object v0

    .line 52035601
    :cond_0
    instance-of v0, p3, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$1;

    .line 52035602
    .line 52035603
    if-eqz v0, :cond_1

    .line 52035604
    .line 52035605
    move-object v0, p3

    .line 52035606
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$1;

    .line 52035607
    .line 52035608
    iget v1, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$1;->label:I

    .line 52035609
    .line 52035610
    const/high16 v2, -0x80000000

    .line 52035611
    .line 52035612
    and-int v3, v1, v2

    .line 52035613
    .line 52035614
    if-eqz v3, :cond_1

    .line 52035615
    .line 52035616
    sub-int/2addr v1, v2

    .line 52035617
    iput v1, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$1;->label:I

    .line 52035618
    .line 52035619
    goto :goto_0

    .line 52035620
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$1;

    .line 52035621
    .line 52035622
    invoke-direct {v0, p0, p3}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$1;-><init>(Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;Ldfk/c;)V

    .line 52035623
    .line 52035624
    .line 52035625
    :goto_0
    iget-object p3, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$1;->result:Ljava/lang/Object;

    .line 52035626
    .line 52035627
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v1

    .line 52035631
    iget v2, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$1;->label:I

    .line 52035632
    .line 52035633
    const/4 v3, 0x1

    .line 52035634
    if-eqz v2, :cond_3

    .line 52035635
    .line 52035636
    if-ne v2, v3, :cond_2

    .line 52035637
    .line 52035638
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$1;->L$0:Ljava/lang/Object;

    .line 52035639
    .line 52035640
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52035641
    .line 52035642
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52035643
    .line 52035644
    .line 52035645
    goto :goto_1

    .line 52035646
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52035647
    .line 52035648
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52035649
    .line 52035650
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52035651
    .line 52035652
    .line 52035653
    throw p1

    .line 52035654
    :cond_3
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52035655
    .line 52035656
    .line 52035657
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52035658
    .line 52035659
    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 52035660
    .line 52035661
    .line 52035662
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object v2

    .line 52035666
    new-instance v10, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;

    .line 52035667
    .line 52035668
    const/4 v9, 0x0

    .line 52035669
    move-object v4, v10

    .line 52035670
    move-object v5, p0

    .line 52035671
    move-object v6, p1

    .line 52035672
    move-object v7, p3

    .line 52035673
    move-object v8, p2

    .line 52035674
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;-><init>(Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/reflect/Type;Ldfk/c;)V

    .line 52035675
    .line 52035676
    .line 52035677
    iput-object p3, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$1;->L$0:Ljava/lang/Object;

    .line 52035678
    .line 52035679
    iput v3, v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$1;->label:I

    .line 52035680
    .line 52035681
    invoke-static {v2, v10, v0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 52035682
    .line 52035683
    .line 52035684
    move-result-object p1

    .line 52035685
    if-ne p1, v1, :cond_4

    .line 52035686
    .line 52035687
    return-object v1

    .line 52035688
    :cond_4
    move-object p1, p3

    .line 52035689
    :goto_1
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52035690
    .line 52035691
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/HashMap;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "spName"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Ljava/util/HashMap;

    .line 17367067
    .line 17367068
    return-object p1
.end method

.method public final f(FFFF)Ljava/lang/String;
    .locals 8

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v2

    .line 68943888
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v3

    .line 68943892
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943893
    .line 68943894
    .line 68943895
    move-result-object v4

    .line 68943896
    const-class v6, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 68943897
    .line 68943898
    const-string v7, "10"

    .line 68943899
    .line 68943900
    move-object v5, p0

    .line 68943901
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943902
    .line 68943903
    .line 68943904
    move-result-object v0

    .line 68943905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943906
    .line 68943907
    if-eq v0, v1, :cond_0

    .line 68943908
    .line 68943909
    check-cast v0, Ljava/lang/String;

    .line 68943910
    .line 68943911
    return-object v0

    .line 68943912
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68943913
    .line 68943914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943915
    .line 68943916
    .line 68943917
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68943918
    .line 68943919
    .line 68943920
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->d:Ljava/lang/String;

    .line 68943921
    .line 68943922
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943923
    .line 68943924
    .line 68943925
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68943926
    .line 68943927
    .line 68943928
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->d:Ljava/lang/String;

    .line 68943929
    .line 68943930
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943931
    .line 68943932
    .line 68943933
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68943934
    .line 68943935
    .line 68943936
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->d:Ljava/lang/String;

    .line 68943937
    .line 68943938
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943939
    .line 68943940
    .line 68943941
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68943942
    .line 68943943
    .line 68943944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943945
    .line 68943946
    .line 68943947
    move-result-object p1

    .line 68943948
    const-string p2, "StringBuilder().append(x\u2026OR).append(y2).toString()"

    .line 68943949
    .line 68943950
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943951
    .line 68943952
    .line 68943953
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "spName"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    if-eqz p1, :cond_1

    .line 17367079
    .line 17367080
    const/4 p1, 0x1

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    const/4 p1, 0x0

    .line 17367083
    :goto_0
    return p1
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->b:Lngk/o0;

    invoke-interface {v0}, Lngk/o0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "spName"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367079
    .line 17367080
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    if-eqz p1, :cond_1

    .line 17367085
    .line 17367086
    const/4 p1, 0x1

    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_1
    const/4 p1, 0x0

    .line 17367089
    :goto_0
    return p1
.end method
