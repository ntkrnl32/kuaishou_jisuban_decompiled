.class public final Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFaceDao.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFaceDao.kt\ncom/kwai/kmp/post/magic_face/db/MagicFaceDao\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,97:1\n1863#2:98\n1863#2:99\n1864#2:101\n1864#2:102\n113#3:100\n*S KotlinDebug\n*F\n+ 1 MagicFaceDao.kt\ncom/kwai/kmp/post/magic_face/db/MagicFaceDao\n*L\n85#1:98\n86#1:99\n86#1:101\n85#1:102\n87#1:100\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;)V
    .locals 1

    .line 16777216
    const-string v0, "dbManager"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->a:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 51642371
    .line 51642372
    const-string v2, "7"

    .line 51642373
    .line 51642374
    move-object v3, p0

    .line 51642375
    move v4, p1

    .line 51642376
    move-object v5, p2

    .line 51642377
    move-object v6, p3

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v1

    .line 51642382
    if-eq v1, v0, :cond_0

    .line 51642383
    .line 51642384
    return-object v1

    .line 51642385
    :cond_0
    instance-of v1, p3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$deleteTabMagicIds$1;

    .line 51642386
    .line 51642387
    if-eqz v1, :cond_1

    .line 51642388
    .line 51642389
    move-object v1, p3

    .line 51642390
    check-cast v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$deleteTabMagicIds$1;

    .line 51642391
    .line 51642392
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$deleteTabMagicIds$1;->label:I

    .line 51642393
    .line 51642394
    const/high16 v3, -0x80000000

    .line 51642395
    .line 51642396
    and-int v4, v2, v3

    .line 51642397
    .line 51642398
    if-eqz v4, :cond_1

    .line 51642399
    .line 51642400
    sub-int/2addr v2, v3

    .line 51642401
    iput v2, v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$deleteTabMagicIds$1;->label:I

    .line 51642402
    .line 51642403
    goto :goto_0

    .line 51642404
    :cond_1
    new-instance v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$deleteTabMagicIds$1;

    .line 51642405
    .line 51642406
    invoke-direct {v1, p0, p3}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$deleteTabMagicIds$1;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;Ldfk/c;)V

    .line 51642407
    .line 51642408
    .line 51642409
    :goto_0
    iget-object p3, v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$deleteTabMagicIds$1;->result:Ljava/lang/Object;

    .line 51642410
    .line 51642411
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51642412
    .line 51642413
    .line 51642414
    move-result-object v8

    .line 51642415
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$deleteTabMagicIds$1;->label:I

    .line 51642416
    .line 51642417
    const/4 v3, 0x1

    .line 51642418
    if-eqz v2, :cond_3

    .line 51642419
    .line 51642420
    if-ne v2, v3, :cond_2

    .line 51642421
    .line 51642422
    iget p1, v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$deleteTabMagicIds$1;->I$0:I

    .line 51642423
    .line 51642424
    iget-object p2, v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$deleteTabMagicIds$1;->L$0:Ljava/lang/Object;

    .line 51642425
    .line 51642426
    check-cast p2, Ljava/lang/String;

    .line 51642427
    .line 51642428
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51642429
    .line 51642430
    .line 51642431
    goto :goto_2

    .line 51642432
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51642433
    .line 51642434
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51642435
    .line 51642436
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51642437
    .line 51642438
    .line 51642439
    throw p1

    .line 51642440
    :cond_3
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51642441
    .line 51642442
    .line 51642443
    iget-object p3, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->a:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 51642444
    .line 51642445
    iput-object p2, v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$deleteTabMagicIds$1;->L$0:Ljava/lang/Object;

    .line 51642446
    .line 51642447
    iput p1, v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$deleteTabMagicIds$1;->I$0:I

    .line 51642448
    .line 51642449
    iput v3, v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$deleteTabMagicIds$1;->label:I

    .line 51642450
    .line 51642451
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642452
    .line 51642453
    .line 51642454
    const-class v2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 51642455
    .line 51642456
    const-string v3, "9"

    .line 51642457
    .line 51642458
    move-object v4, p3

    .line 51642459
    move v5, p1

    .line 51642460
    move-object v6, p2

    .line 51642461
    move-object v7, v1

    .line 51642462
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642463
    .line 51642464
    .line 51642465
    move-result-object v2

    .line 51642466
    if-eq v2, v0, :cond_4

    .line 51642467
    .line 51642468
    goto :goto_1

    .line 51642469
    :cond_4
    iget-object v0, p3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 51642470
    .line 51642471
    new-instance v2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteTabMagicIds$2;

    .line 51642472
    .line 51642473
    const/4 v3, 0x0

    .line 51642474
    invoke-direct {v2, p3, p1, p2, v3}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteTabMagicIds$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;ILjava/lang/String;Ldfk/c;)V

    .line 51642475
    .line 51642476
    .line 51642477
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 51642478
    .line 51642479
    .line 51642480
    move-result-object v2

    .line 51642481
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51642482
    .line 51642483
    .line 51642484
    move-result-object p3

    .line 51642485
    if-ne v2, p3, :cond_5

    .line 51642486
    .line 51642487
    goto :goto_1

    .line 51642488
    :cond_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 51642489
    .line 51642490
    :goto_1
    if-ne v2, v8, :cond_6

    .line 51642491
    .line 51642492
    return-object v8

    .line 51642493
    :cond_6
    :goto_2
    sget-object p3, Lcom/kwai/kmp/post/magic_face/logger/a$b;->d:Lcom/kwai/kmp/post/magic_face/logger/a$b;

    .line 51642494
    .line 51642495
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642496
    .line 51642497
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642498
    .line 51642499
    .line 51642500
    const-string/jumbo v1, "\u5220\u9664businessId:"

    .line 51642501
    .line 51642502
    .line 51642503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642504
    .line 51642505
    .line 51642506
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642507
    .line 51642508
    .line 51642509
    const-string/jumbo p1, "\u4e0b tabId="

    .line 51642510
    .line 51642511
    .line 51642512
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642513
    .line 51642514
    .line 51642515
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642516
    .line 51642517
    .line 51642518
    const-string/jumbo p1, "\u7684\u9b54\u8868ID\u6570\u636e"

    .line 51642519
    .line 51642520
    .line 51642521
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642522
    .line 51642523
    .line 51642524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642525
    .line 51642526
    .line 51642527
    move-result-object p1

    .line 51642528
    invoke-virtual {p3, p1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 51642529
    .line 51642530
    .line 51642531
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51642532
    .line 51642533
    return-object p1
.end method

.method public final b(Lb2a/b;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb2a/b;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 33882115
    .line 33882116
    const-string v2, "13"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    if-eq v1, v0, :cond_0

    .line 33882123
    .line 33882124
    return-object v1

    .line 33882125
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->a:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 33882126
    .line 33882127
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    const-class v2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 33882131
    .line 33882132
    const-string v3, "15"

    .line 33882133
    .line 33882134
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v2

    .line 33882138
    if-eq v2, v0, :cond_1

    .line 33882139
    .line 33882140
    goto :goto_0

    .line 33882141
    :cond_1
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33882142
    .line 33882143
    new-instance v2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;

    .line 33882144
    .line 33882145
    const/4 v3, 0x0

    .line 33882146
    invoke-direct {v2, v1, p1, v3}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;Lb2a/b;Ldfk/c;)V

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object v2

    .line 33882153
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object p1

    .line 33882157
    if-ne v2, p1, :cond_2

    .line 33882158
    .line 33882159
    goto :goto_0

    .line 33882160
    :cond_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 33882161
    .line 33882162
    :goto_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33882163
    .line 33882164
    .line 33882165
    move-result-object p1

    .line 33882166
    if-ne v2, p1, :cond_3

    .line 33882167
    .line 33882168
    return-object v2

    .line 33882169
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33882170
    .line 33882171
    return-object p1
.end method

.method public final c(Ljava/util/List;Ldfk/c;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34406400
    move-object/from16 v1, p0

    .line 34406401
    .line 34406402
    move-object/from16 v0, p1

    .line 34406403
    .line 34406404
    move-object/from16 v2, p2

    .line 34406405
    .line 34406406
    const-class v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 34406407
    .line 34406408
    const-string v4, "16"

    .line 34406409
    .line 34406410
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-object v3

    .line 34406414
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34406415
    .line 34406416
    if-eq v3, v4, :cond_0

    .line 34406417
    .line 34406418
    return-object v3

    .line 34406419
    :cond_0
    instance-of v3, v2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;

    .line 34406420
    .line 34406421
    if-eqz v3, :cond_1

    .line 34406422
    .line 34406423
    move-object v3, v2

    .line 34406424
    check-cast v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;

    .line 34406425
    .line 34406426
    iget v4, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->label:I

    .line 34406427
    .line 34406428
    const/high16 v5, -0x80000000

    .line 34406429
    .line 34406430
    and-int v6, v4, v5

    .line 34406431
    .line 34406432
    if-eqz v6, :cond_1

    .line 34406433
    .line 34406434
    sub-int/2addr v4, v5

    .line 34406435
    iput v4, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->label:I

    .line 34406436
    .line 34406437
    goto :goto_0

    .line 34406438
    :cond_1
    new-instance v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;

    .line 34406439
    .line 34406440
    invoke-direct {v3, v1, v2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;Ldfk/c;)V

    .line 34406441
    .line 34406442
    .line 34406443
    :goto_0
    iget-object v2, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->result:Ljava/lang/Object;

    .line 34406444
    .line 34406445
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v4

    .line 34406449
    iget v5, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->label:I

    .line 34406450
    .line 34406451
    const/4 v6, 0x0

    .line 34406452
    const/4 v7, 0x1

    .line 34406453
    const/4 v8, 0x2

    .line 34406454
    if-eqz v5, :cond_4

    .line 34406455
    .line 34406456
    if-eq v5, v7, :cond_3

    .line 34406457
    .line 34406458
    if-ne v5, v8, :cond_2

    .line 34406459
    .line 34406460
    iget-object v0, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->L$1:Ljava/lang/Object;

    .line 34406461
    .line 34406462
    check-cast v0, Ljava/util/Iterator;

    .line 34406463
    .line 34406464
    iget-object v5, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->L$0:Ljava/lang/Object;

    .line 34406465
    .line 34406466
    check-cast v5, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 34406467
    .line 34406468
    :try_start_0
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406469
    .line 34406470
    .line 34406471
    move-object v2, v5

    .line 34406472
    goto :goto_1

    .line 34406473
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34406474
    .line 34406475
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34406476
    .line 34406477
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406478
    .line 34406479
    .line 34406480
    throw v0

    .line 34406481
    :cond_3
    iget-object v0, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->L$2:Ljava/lang/Object;

    .line 34406482
    .line 34406483
    check-cast v0, Ljava/util/Iterator;

    .line 34406484
    .line 34406485
    iget-object v5, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->L$1:Ljava/lang/Object;

    .line 34406486
    .line 34406487
    check-cast v5, Ljava/util/Iterator;

    .line 34406488
    .line 34406489
    iget-object v9, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->L$0:Ljava/lang/Object;

    .line 34406490
    .line 34406491
    check-cast v9, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 34406492
    .line 34406493
    :try_start_1
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34406494
    .line 34406495
    .line 34406496
    move-object v2, v9

    .line 34406497
    goto :goto_2

    .line 34406498
    :cond_4
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406499
    .line 34406500
    .line 34406501
    const/16 v2, 0xa

    .line 34406502
    .line 34406503
    :try_start_2
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->I1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v0

    .line 34406507
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v0

    .line 34406511
    move-object v2, v1

    .line 34406512
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406513
    .line 34406514
    .line 34406515
    move-result v5

    .line 34406516
    if-eqz v5, :cond_8

    .line 34406517
    .line 34406518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v5

    .line 34406522
    check-cast v5, Ljava/util/List;

    .line 34406523
    .line 34406524
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v5

    .line 34406528
    move-object/from16 v18, v5

    .line 34406529
    .line 34406530
    move-object v5, v0

    .line 34406531
    move-object/from16 v0, v18

    .line 34406532
    .line 34406533
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406534
    .line 34406535
    .line 34406536
    move-result v9

    .line 34406537
    if-eqz v9, :cond_6

    .line 34406538
    .line 34406539
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object v9

    .line 34406543
    check-cast v9, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34406544
    .line 34406545
    sget-object v10, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->a:Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;

    .line 34406546
    .line 34406547
    invoke-virtual {v10}, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->b()Lrhk/a;

    .line 34406548
    .line 34406549
    .line 34406550
    move-result-object v10

    .line 34406551
    invoke-interface {v10}, Lmhk/l;->a()Lthk/b;

    .line 34406552
    .line 34406553
    .line 34406554
    sget-object v11, Lcom/kwai/kmp/post/magic_face/entity/q;->Companion:Lcom/kwai/kmp/post/magic_face/entity/q$b;

    .line 34406555
    .line 34406556
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/q$b;->serializer()Lmhk/g;

    .line 34406557
    .line 34406558
    .line 34406559
    move-result-object v11

    .line 34406560
    invoke-interface {v10, v11, v9}, Lmhk/s;->c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406561
    .line 34406562
    .line 34406563
    move-result-object v17

    .line 34406564
    new-instance v10, Lb2a/b;

    .line 34406565
    .line 34406566
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 34406567
    .line 34406568
    .line 34406569
    move-result-object v13

    .line 34406570
    const-wide/16 v14, 0x0

    .line 34406571
    .line 34406572
    const-string v16, ""

    .line 34406573
    .line 34406574
    move-object v12, v10

    .line 34406575
    invoke-direct/range {v12 .. v17}, Lb2a/b;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 34406576
    .line 34406577
    .line 34406578
    iput-object v2, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->L$0:Ljava/lang/Object;

    .line 34406579
    .line 34406580
    iput-object v5, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->L$1:Ljava/lang/Object;

    .line 34406581
    .line 34406582
    iput-object v0, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->L$2:Ljava/lang/Object;

    .line 34406583
    .line 34406584
    iput v7, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->label:I

    .line 34406585
    .line 34406586
    invoke-virtual {v2, v10, v3}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->b(Lb2a/b;Ldfk/c;)Ljava/lang/Object;

    .line 34406587
    .line 34406588
    .line 34406589
    move-result-object v9

    .line 34406590
    if-ne v9, v4, :cond_5

    .line 34406591
    .line 34406592
    return-object v4

    .line 34406593
    :cond_6
    const-wide/16 v9, 0x32

    .line 34406594
    .line 34406595
    iput-object v2, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->L$0:Ljava/lang/Object;

    .line 34406596
    .line 34406597
    iput-object v5, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->L$1:Ljava/lang/Object;

    .line 34406598
    .line 34406599
    iput-object v6, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->L$2:Ljava/lang/Object;

    .line 34406600
    .line 34406601
    iput v8, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$insertList$1;->label:I

    .line 34406602
    .line 34406603
    invoke-static {v9, v10, v3}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 34406604
    .line 34406605
    .line 34406606
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34406607
    if-ne v0, v4, :cond_7

    .line 34406608
    .line 34406609
    return-object v4

    .line 34406610
    :cond_7
    move-object v0, v5

    .line 34406611
    goto :goto_1

    .line 34406612
    :catch_0
    move-exception v0

    .line 34406613
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$b;->d:Lcom/kwai/kmp/post/magic_face/logger/a$b;

    .line 34406614
    .line 34406615
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406616
    .line 34406617
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406618
    .line 34406619
    .line 34406620
    const-string v4, "insertList error: "

    .line 34406621
    .line 34406622
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406623
    .line 34406624
    .line 34406625
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34406626
    .line 34406627
    .line 34406628
    move-result-object v0

    .line 34406629
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406630
    .line 34406631
    .line 34406632
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406633
    .line 34406634
    .line 34406635
    move-result-object v0

    .line 34406636
    invoke-static {v2, v0, v6, v8, v6}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406637
    .line 34406638
    .line 34406639
    :cond_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34406640
    .line 34406641
    return-object v0
.end method

.method public final d(Ljava/util/List;Ldfk/c;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb2a/a;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 34013187
    .line 34013188
    const-string v2, "8"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    return-object v1

    .line 34013197
    :cond_0
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$b;->d:Lcom/kwai/kmp/post/magic_face/logger/a$b;

    .line 34013198
    .line 34013199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string/jumbo v3, "\u63d2\u5165\u9b54\u8868ID\u6570\u636e\u3002"

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    const/4 v6, 0x0

    .line 34013211
    const/4 v7, 0x0

    .line 34013212
    const/4 v8, 0x0

    .line 34013213
    const/4 v9, 0x0

    .line 34013214
    const/4 v10, 0x0

    .line 34013215
    const/16 v11, 0x3e

    .line 34013216
    .line 34013217
    const/4 v12, 0x0

    .line 34013218
    const-string v5, ","

    .line 34013219
    .line 34013220
    move-object v4, p1

    .line 34013221
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object v3

    .line 34013225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object v2

    .line 34013232
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34013233
    .line 34013234
    .line 34013235
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->a:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 34013236
    .line 34013237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013238
    .line 34013239
    .line 34013240
    const-class v2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 34013241
    .line 34013242
    const-string v3, "10"

    .line 34013243
    .line 34013244
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object v2

    .line 34013248
    if-eq v2, v0, :cond_1

    .line 34013249
    .line 34013250
    goto :goto_0

    .line 34013251
    :cond_1
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34013252
    .line 34013253
    new-instance v2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;

    .line 34013254
    .line 34013255
    const/4 v3, 0x0

    .line 34013256
    invoke-direct {v2, v1, p1, v3}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;Ljava/util/List;Ldfk/c;)V

    .line 34013257
    .line 34013258
    .line 34013259
    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 34013260
    .line 34013261
    .line 34013262
    move-result-object v2

    .line 34013263
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34013264
    .line 34013265
    .line 34013266
    move-result-object p1

    .line 34013267
    if-ne v2, p1, :cond_2

    .line 34013268
    .line 34013269
    goto :goto_0

    .line 34013270
    :cond_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34013271
    .line 34013272
    :goto_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34013273
    .line 34013274
    .line 34013275
    move-result-object p1

    .line 34013276
    if-ne v2, p1, :cond_3

    .line 34013277
    .line 34013278
    return-object v2

    .line 34013279
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013280
    .line 34013281
    return-object p1
.end method

.method public final e(Ljava/util/List;Ldfk/c;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Lb2a/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 34013187
    .line 34013188
    const-string v2, "11"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    return-object v1

    .line 34013197
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->a:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 34013198
    .line 34013199
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    const-class v2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 34013203
    .line 34013204
    const-string v3, "13"

    .line 34013205
    .line 34013206
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v2

    .line 34013210
    if-eq v2, v0, :cond_1

    .line 34013211
    .line 34013212
    goto :goto_0

    .line 34013213
    :cond_1
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$b;->d:Lcom/kwai/kmp/post/magic_face/logger/a$b;

    .line 34013214
    .line 34013215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013218
    .line 34013219
    .line 34013220
    const-string/jumbo v3, "\u67e5\u8be2\u9b54\u8868\u6570\u636e\u3002ids: "

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    .line 34013226
    const/4 v5, 0x0

    .line 34013227
    const/4 v6, 0x0

    .line 34013228
    const/4 v7, 0x0

    .line 34013229
    const/4 v8, 0x0

    .line 34013230
    const/4 v9, 0x0

    .line 34013231
    const/4 v10, 0x0

    .line 34013232
    const/16 v11, 0x3f

    .line 34013233
    .line 34013234
    const/4 v12, 0x0

    .line 34013235
    move-object v4, p1

    .line 34013236
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object v3

    .line 34013240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v2

    .line 34013247
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34013248
    .line 34013249
    .line 34013250
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34013251
    .line 34013252
    new-instance v2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;

    .line 34013253
    .line 34013254
    const/4 v3, 0x0

    .line 34013255
    invoke-direct {v2, v1, p1, v3}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;Ljava/util/List;Ldfk/c;)V

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 34013259
    .line 34013260
    .line 34013261
    move-result-object v2

    .line 34013262
    :goto_0
    return-object v2
.end method

.method public final f(ILjava/lang/String;IILdfk/c;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Lb2a/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 85655552
    move-object v0, p0

    .line 85655553
    move-object/from16 v8, p2

    .line 85655554
    .line 85655555
    move-object/from16 v1, p5

    .line 85655556
    .line 85655557
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 85655558
    .line 85655559
    const-class v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 85655560
    .line 85655561
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655562
    .line 85655563
    .line 85655564
    move-result v4

    .line 85655565
    const/4 v5, 0x4

    .line 85655566
    const/4 v6, 0x3

    .line 85655567
    const/4 v7, 0x2

    .line 85655568
    const/4 v9, 0x0

    .line 85655569
    const/4 v10, 0x5

    .line 85655570
    const/4 v11, 0x1

    .line 85655571
    if-eqz v4, :cond_0

    .line 85655572
    .line 85655573
    new-array v4, v10, [Ljava/lang/Object;

    .line 85655574
    .line 85655575
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655576
    .line 85655577
    .line 85655578
    move-result-object v12

    .line 85655579
    aput-object v12, v4, v9

    .line 85655580
    .line 85655581
    aput-object v8, v4, v11

    .line 85655582
    .line 85655583
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655584
    .line 85655585
    .line 85655586
    move-result-object v12

    .line 85655587
    aput-object v12, v4, v7

    .line 85655588
    .line 85655589
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655590
    .line 85655591
    .line 85655592
    move-result-object v12

    .line 85655593
    aput-object v12, v4, v6

    .line 85655594
    .line 85655595
    aput-object v1, v4, v5

    .line 85655596
    .line 85655597
    const-string v12, "4"

    .line 85655598
    .line 85655599
    invoke-static {v4, p0, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655600
    .line 85655601
    .line 85655602
    move-result-object v3

    .line 85655603
    if-eq v3, v2, :cond_0

    .line 85655604
    .line 85655605
    return-object v3

    .line 85655606
    :cond_0
    instance-of v3, v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$queryIdsFromGroup$1;

    .line 85655607
    .line 85655608
    if-eqz v3, :cond_1

    .line 85655609
    .line 85655610
    move-object v3, v1

    .line 85655611
    check-cast v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$queryIdsFromGroup$1;

    .line 85655612
    .line 85655613
    iget v4, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$queryIdsFromGroup$1;->label:I

    .line 85655614
    .line 85655615
    const/high16 v12, -0x80000000

    .line 85655616
    .line 85655617
    and-int v13, v4, v12

    .line 85655618
    .line 85655619
    if-eqz v13, :cond_1

    .line 85655620
    .line 85655621
    sub-int/2addr v4, v12

    .line 85655622
    iput v4, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$queryIdsFromGroup$1;->label:I

    .line 85655623
    .line 85655624
    goto :goto_0

    .line 85655625
    :cond_1
    new-instance v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$queryIdsFromGroup$1;

    .line 85655626
    .line 85655627
    invoke-direct {v3, p0, v1}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$queryIdsFromGroup$1;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;Ldfk/c;)V

    .line 85655628
    .line 85655629
    .line 85655630
    :goto_0
    move-object v12, v3

    .line 85655631
    iget-object v1, v12, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$queryIdsFromGroup$1;->result:Ljava/lang/Object;

    .line 85655632
    .line 85655633
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 85655634
    .line 85655635
    .line 85655636
    move-result-object v13

    .line 85655637
    iget v3, v12, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$queryIdsFromGroup$1;->label:I

    .line 85655638
    .line 85655639
    if-eqz v3, :cond_3

    .line 85655640
    .line 85655641
    if-ne v3, v11, :cond_2

    .line 85655642
    .line 85655643
    iget v2, v12, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$queryIdsFromGroup$1;->I$0:I

    .line 85655644
    .line 85655645
    iget-object v3, v12, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$queryIdsFromGroup$1;->L$0:Ljava/lang/Object;

    .line 85655646
    .line 85655647
    check-cast v3, Ljava/lang/String;

    .line 85655648
    .line 85655649
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 85655650
    .line 85655651
    .line 85655652
    move v14, v2

    .line 85655653
    goto :goto_2

    .line 85655654
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 85655655
    .line 85655656
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85655657
    .line 85655658
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85655659
    .line 85655660
    .line 85655661
    throw v1

    .line 85655662
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 85655663
    .line 85655664
    .line 85655665
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->a:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 85655666
    .line 85655667
    iput-object v8, v12, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$queryIdsFromGroup$1;->L$0:Ljava/lang/Object;

    .line 85655668
    .line 85655669
    move/from16 v14, p1

    .line 85655670
    .line 85655671
    iput v14, v12, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$queryIdsFromGroup$1;->I$0:I

    .line 85655672
    .line 85655673
    iput v11, v12, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao$queryIdsFromGroup$1;->label:I

    .line 85655674
    .line 85655675
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655676
    .line 85655677
    .line 85655678
    const-class v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 85655679
    .line 85655680
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655681
    .line 85655682
    .line 85655683
    move-result v4

    .line 85655684
    if-eqz v4, :cond_4

    .line 85655685
    .line 85655686
    new-array v4, v10, [Ljava/lang/Object;

    .line 85655687
    .line 85655688
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655689
    .line 85655690
    .line 85655691
    move-result-object v10

    .line 85655692
    aput-object v10, v4, v9

    .line 85655693
    .line 85655694
    aput-object v8, v4, v11

    .line 85655695
    .line 85655696
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655697
    .line 85655698
    .line 85655699
    move-result-object v9

    .line 85655700
    aput-object v9, v4, v7

    .line 85655701
    .line 85655702
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655703
    .line 85655704
    .line 85655705
    move-result-object v7

    .line 85655706
    aput-object v7, v4, v6

    .line 85655707
    .line 85655708
    aput-object v12, v4, v5

    .line 85655709
    .line 85655710
    const-string v5, "6"

    .line 85655711
    .line 85655712
    invoke-static {v4, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655713
    .line 85655714
    .line 85655715
    move-result-object v1

    .line 85655716
    if-eq v1, v2, :cond_4

    .line 85655717
    .line 85655718
    goto :goto_1

    .line 85655719
    :cond_4
    iget-object v9, v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85655720
    .line 85655721
    new-instance v10, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;

    .line 85655722
    .line 85655723
    const/4 v7, 0x0

    .line 85655724
    move-object v1, v10

    .line 85655725
    move-object v2, v3

    .line 85655726
    move/from16 v3, p1

    .line 85655727
    .line 85655728
    move-object/from16 v4, p2

    .line 85655729
    .line 85655730
    move/from16 v5, p3

    .line 85655731
    .line 85655732
    move/from16 v6, p4

    .line 85655733
    .line 85655734
    invoke-direct/range {v1 .. v7}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryIdsFromGroup$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;ILjava/lang/String;IILdfk/c;)V

    .line 85655735
    .line 85655736
    .line 85655737
    invoke-static {v9, v10, v12}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 85655738
    .line 85655739
    .line 85655740
    move-result-object v1

    .line 85655741
    :goto_1
    if-ne v1, v13, :cond_5

    .line 85655742
    .line 85655743
    return-object v13

    .line 85655744
    :cond_5
    move-object v3, v8

    .line 85655745
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 85655746
    .line 85655747
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$b;->d:Lcom/kwai/kmp/post/magic_face/logger/a$b;

    .line 85655748
    .line 85655749
    new-instance v13, Ljava/lang/StringBuilder;

    .line 85655750
    .line 85655751
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655752
    .line 85655753
    .line 85655754
    const-string/jumbo v4, "\u67e5\u8be2\u9b54\u8868ID\u6570\u636e\u3002businessId:"

    .line 85655755
    .line 85655756
    .line 85655757
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655758
    .line 85655759
    .line 85655760
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655761
    .line 85655762
    .line 85655763
    const-string v4, ", groupId:"

    .line 85655764
    .line 85655765
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655766
    .line 85655767
    .line 85655768
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655769
    .line 85655770
    .line 85655771
    const/16 v3, 0x3002

    .line 85655772
    .line 85655773
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655774
    .line 85655775
    .line 85655776
    const/4 v6, 0x0

    .line 85655777
    const/4 v7, 0x0

    .line 85655778
    const/4 v8, 0x0

    .line 85655779
    const/4 v9, 0x0

    .line 85655780
    const/4 v10, 0x0

    .line 85655781
    const/16 v11, 0x3e

    .line 85655782
    .line 85655783
    const/4 v12, 0x0

    .line 85655784
    const-string v5, ","

    .line 85655785
    .line 85655786
    move-object v4, v1

    .line 85655787
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 85655788
    .line 85655789
    .line 85655790
    move-result-object v3

    .line 85655791
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655792
    .line 85655793
    .line 85655794
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655795
    .line 85655796
    .line 85655797
    move-result-object v3

    .line 85655798
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 85655799
    .line 85655800
    .line 85655801
    return-object v1
.end method
