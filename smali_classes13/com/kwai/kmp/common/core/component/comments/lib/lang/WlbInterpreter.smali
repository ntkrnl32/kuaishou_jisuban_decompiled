.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$a;,
        Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;,
        Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$b;,
        Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$c;,
        Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nlang.kt\nKotlin\n*S Kotlin\n*F\n+ 1 lang.kt\ncom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,363:1\n1557#2:364\n1628#2,3:365\n1557#2:368\n1628#2,3:369\n1557#2:372\n1628#2,3:373\n*S KotlinDebug\n*F\n+ 1 lang.kt\ncom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter\n*L\n178#1:364\n178#1:365,3\n196#1:368\n196#1:369,3\n199#1:372\n199#1:373,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;

    .line 196614
    .line 196615
    const/4 v0, 0x4

    .line 196616
    new-array v0, v0, [Lkotlin/Pair;

    .line 196617
    .line 196618
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$builtinFuncTable$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$builtinFuncTable$1;

    .line 196619
    .line 196620
    const-string v2, "list"

    .line 196621
    .line 196622
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v1

    .line 196626
    const/4 v2, 0x0

    .line 196627
    aput-object v1, v0, v2

    .line 196628
    .line 196629
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$builtinFuncTable$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$builtinFuncTable$2;

    .line 196630
    .line 196631
    const-string v2, "set"

    .line 196632
    .line 196633
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v1

    .line 196637
    const/4 v2, 0x1

    .line 196638
    aput-object v1, v0, v2

    .line 196639
    .line 196640
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$builtinFuncTable$3;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$builtinFuncTable$3;

    .line 196641
    .line 196642
    const-string v2, "map"

    .line 196643
    .line 196644
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v1

    .line 196648
    const/4 v2, 0x2

    .line 196649
    aput-object v1, v0, v2

    .line 196650
    .line 196651
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$builtinFuncTable$4;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$builtinFuncTable$4;

    .line 196652
    .line 196653
    const-string v2, "object"

    .line 196654
    .line 196655
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v1

    .line 196659
    const/4 v2, 0x3

    .line 196660
    aput-object v1, v0, v2

    .line 196661
    .line 196662
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->b:Ljava/util/Map;

    .line 196667
    .line 196668
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->c:Ljava/util/Map;

    .line 196673
    .line 196674
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;

    .line 196675
    .line 196676
    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;-><init>()V

    .line 196677
    .line 196678
    .line 196679
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->d:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;

    .line 196680
    .line 196681
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;Ljava/util/Map;Ljava/util/Map;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 120586240
    move-object/from16 v7, p0

    .line 120586241
    .line 120586242
    move-object/from16 v8, p1

    .line 120586243
    .line 120586244
    move-object/from16 v9, p2

    .line 120586245
    .line 120586246
    move-object/from16 v10, p3

    .line 120586247
    .line 120586248
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 120586249
    .line 120586250
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;

    .line 120586251
    .line 120586252
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586253
    .line 120586254
    .line 120586255
    move-result v1

    .line 120586256
    const/4 v12, 0x3

    .line 120586257
    const/4 v2, 0x0

    .line 120586258
    const/4 v13, 0x2

    .line 120586259
    const/4 v14, 0x1

    .line 120586260
    const/4 v15, 0x0

    .line 120586261
    if-eqz v1, :cond_0

    .line 120586262
    .line 120586263
    const/4 v1, 0x7

    .line 120586264
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586265
    .line 120586266
    aput-object v7, v1, v15

    .line 120586267
    .line 120586268
    aput-object v8, v1, v14

    .line 120586269
    .line 120586270
    aput-object v9, v1, v13

    .line 120586271
    .line 120586272
    aput-object v10, v1, v12

    .line 120586273
    .line 120586274
    const/4 v3, 0x4

    .line 120586275
    aput-object v2, v1, v3

    .line 120586276
    .line 120586277
    const/4 v3, 0x5

    .line 120586278
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586279
    .line 120586280
    .line 120586281
    move-result-object v4

    .line 120586282
    aput-object v4, v1, v3

    .line 120586283
    .line 120586284
    const/4 v3, 0x6

    .line 120586285
    aput-object v2, v1, v3

    .line 120586286
    .line 120586287
    const-string v3, "2"

    .line 120586288
    .line 120586289
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586290
    .line 120586291
    .line 120586292
    move-result-object v0

    .line 120586293
    if-eq v0, v11, :cond_0

    .line 120586294
    .line 120586295
    return-object v0

    .line 120586296
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 120586297
    .line 120586298
    if-eqz v0, :cond_1

    .line 120586299
    .line 120586300
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$eval$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$eval$1;

    .line 120586301
    .line 120586302
    :cond_1
    move-object v6, v2

    .line 120586303
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586304
    .line 120586305
    .line 120586306
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;

    .line 120586307
    .line 120586308
    const-string v16, "1"

    .line 120586309
    .line 120586310
    move-object/from16 v0, p1

    .line 120586311
    .line 120586312
    move-object/from16 v1, p2

    .line 120586313
    .line 120586314
    move-object/from16 v2, p3

    .line 120586315
    .line 120586316
    move-object v3, v6

    .line 120586317
    move-object/from16 v4, p0

    .line 120586318
    .line 120586319
    move-object v12, v6

    .line 120586320
    move-object/from16 v6, v16

    .line 120586321
    .line 120586322
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586323
    .line 120586324
    .line 120586325
    move-result-object v0

    .line 120586326
    if-eq v0, v11, :cond_2

    .line 120586327
    .line 120586328
    goto :goto_0

    .line 120586329
    :cond_2
    const-string v0, "code"

    .line 120586330
    .line 120586331
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586332
    .line 120586333
    .line 120586334
    const-string v0, "env"

    .line 120586335
    .line 120586336
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586337
    .line 120586338
    .line 120586339
    const-string v0, "funcTable"

    .line 120586340
    .line 120586341
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586342
    .line 120586343
    .line 120586344
    const-string v0, "objectLoader"

    .line 120586345
    .line 120586346
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586347
    .line 120586348
    .line 120586349
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 120586350
    .line 120586351
    new-array v1, v13, [Ljava/util/Map;

    .line 120586352
    .line 120586353
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->c:Ljava/util/Map;

    .line 120586354
    .line 120586355
    invoke-static {v2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 120586356
    .line 120586357
    .line 120586358
    move-result-object v2

    .line 120586359
    aput-object v2, v1, v15

    .line 120586360
    .line 120586361
    invoke-static/range {p2 .. p2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 120586362
    .line 120586363
    .line 120586364
    move-result-object v2

    .line 120586365
    aput-object v2, v1, v14

    .line 120586366
    .line 120586367
    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;-><init>([Ljava/util/Map;)V

    .line 120586368
    .line 120586369
    .line 120586370
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$eval$dumpFunc$1;

    .line 120586371
    .line 120586372
    invoke-direct {v1, v9}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$eval$dumpFunc$1;-><init>(Ljava/util/Map;)V

    .line 120586373
    .line 120586374
    .line 120586375
    invoke-static {v1}, Lgw9/a;->a(Lqfk/l;)Lqfk/l;

    .line 120586376
    .line 120586377
    .line 120586378
    move-result-object v1

    .line 120586379
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 120586380
    .line 120586381
    const/4 v3, 0x3

    .line 120586382
    new-array v3, v3, [Ljava/util/Map;

    .line 120586383
    .line 120586384
    sget-object v4, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->b:Ljava/util/Map;

    .line 120586385
    .line 120586386
    invoke-static {v4}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 120586387
    .line 120586388
    .line 120586389
    move-result-object v4

    .line 120586390
    aput-object v4, v3, v15

    .line 120586391
    .line 120586392
    invoke-static/range {p3 .. p3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 120586393
    .line 120586394
    .line 120586395
    move-result-object v4

    .line 120586396
    aput-object v4, v3, v14

    .line 120586397
    .line 120586398
    new-array v4, v14, [Lkotlin/Pair;

    .line 120586399
    .line 120586400
    const-string v5, "dump"

    .line 120586401
    .line 120586402
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120586403
    .line 120586404
    .line 120586405
    move-result-object v1

    .line 120586406
    aput-object v1, v4, v15

    .line 120586407
    .line 120586408
    invoke-static {v4}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 120586409
    .line 120586410
    .line 120586411
    move-result-object v1

    .line 120586412
    aput-object v1, v3, v13

    .line 120586413
    .line 120586414
    invoke-direct {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;-><init>([Ljava/util/Map;)V

    .line 120586415
    .line 120586416
    .line 120586417
    invoke-virtual {v7, v8, v0, v2, v12}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->b(Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;Lqfk/l;)Ljava/lang/Object;

    .line 120586418
    .line 120586419
    .line 120586420
    move-result-object v0

    .line 120586421
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;Lqfk/l;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/b<",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "+",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 71434240
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 71434241
    .line 71434242
    const-class v6, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;

    .line 71434243
    .line 71434244
    const-string v7, "3"

    .line 71434245
    .line 71434246
    move-object v1, p1

    .line 71434247
    move-object v2, p2

    .line 71434248
    move-object v3, p3

    .line 71434249
    move-object v4, p4

    .line 71434250
    move-object v5, p0

    .line 71434251
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434252
    .line 71434253
    .line 71434254
    move-result-object v1

    .line 71434255
    if-eq v1, v0, :cond_0

    .line 71434256
    .line 71434257
    return-object v1

    .line 71434258
    :cond_0
    instance-of v1, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$n;

    .line 71434259
    .line 71434260
    const/4 v2, 0x0

    .line 71434261
    if-eqz v1, :cond_1

    .line 71434262
    .line 71434263
    goto/16 :goto_8

    .line 71434264
    .line 71434265
    :cond_1
    instance-of v1, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$b;

    .line 71434266
    .line 71434267
    if-eqz v1, :cond_2

    .line 71434268
    .line 71434269
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$b;

    .line 71434270
    .line 71434271
    iget-object v2, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$b;->a:Ljava/lang/Object;

    .line 71434272
    .line 71434273
    goto/16 :goto_8

    .line 71434274
    .line 71434275
    :cond_2
    instance-of v1, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$h;

    .line 71434276
    .line 71434277
    if-eqz v1, :cond_4

    .line 71434278
    .line 71434279
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$h;

    .line 71434280
    .line 71434281
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$h;->a()Ljava/lang/String;

    .line 71434282
    .line 71434283
    .line 71434284
    move-result-object p3

    .line 71434285
    invoke-virtual {p2, p3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434286
    .line 71434287
    .line 71434288
    move-result-object v2

    .line 71434289
    if-eqz v2, :cond_3

    .line 71434290
    .line 71434291
    goto/16 :goto_8

    .line 71434292
    .line 71434293
    :cond_3
    new-instance p2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 71434294
    .line 71434295
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71434296
    .line 71434297
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434298
    .line 71434299
    .line 71434300
    const-string p4, "no such variable: "

    .line 71434301
    .line 71434302
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434303
    .line 71434304
    .line 71434305
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$h;->a()Ljava/lang/String;

    .line 71434306
    .line 71434307
    .line 71434308
    move-result-object p1

    .line 71434309
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434310
    .line 71434311
    .line 71434312
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434313
    .line 71434314
    .line 71434315
    move-result-object p1

    .line 71434316
    invoke-direct {p2, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 71434317
    .line 71434318
    .line 71434319
    throw p2

    .line 71434320
    :cond_4
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;

    .line 71434321
    .line 71434322
    const-class v8, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;

    .line 71434323
    .line 71434324
    const-string v9, "4"

    .line 71434325
    .line 71434326
    move-object v3, p1

    .line 71434327
    move-object v4, p2

    .line 71434328
    move-object v5, p3

    .line 71434329
    move-object v6, p4

    .line 71434330
    move-object v7, p0

    .line 71434331
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434332
    .line 71434333
    .line 71434334
    move-result-object v3

    .line 71434335
    if-eq v3, v0, :cond_5

    .line 71434336
    .line 71434337
    move-object v2, v3

    .line 71434338
    goto/16 :goto_8

    .line 71434339
    .line 71434340
    :cond_5
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalInternal$recurEval$1;

    .line 71434341
    .line 71434342
    invoke-direct {v3, p2, p3, p4}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalInternal$recurEval$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;Lqfk/l;)V

    .line 71434343
    .line 71434344
    .line 71434345
    instance-of v4, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$a;

    .line 71434346
    .line 71434347
    if-eqz v4, :cond_6

    .line 71434348
    .line 71434349
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$a;

    .line 71434350
    .line 71434351
    iget-object p3, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$a;->a:Ljava/lang/String;

    .line 71434352
    .line 71434353
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$a;->b:Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71434354
    .line 71434355
    invoke-interface {v3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434356
    .line 71434357
    .line 71434358
    move-result-object p1

    .line 71434359
    invoke-virtual {p2, p3, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434360
    .line 71434361
    .line 71434362
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 71434363
    .line 71434364
    goto/16 :goto_7

    .line 71434365
    .line 71434366
    :cond_6
    instance-of v4, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;

    .line 71434367
    .line 71434368
    const/4 v5, 0x1

    .line 71434369
    const/16 v6, 0xa

    .line 71434370
    .line 71434371
    if-eqz v4, :cond_b

    .line 71434372
    .line 71434373
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;

    .line 71434374
    .line 71434375
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;->a()Ljava/lang/String;

    .line 71434376
    .line 71434377
    .line 71434378
    move-result-object p4

    .line 71434379
    invoke-virtual {p3, p4}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434380
    .line 71434381
    .line 71434382
    move-result-object p3

    .line 71434383
    check-cast p3, Lqfk/l;

    .line 71434384
    .line 71434385
    if-nez p3, :cond_9

    .line 71434386
    .line 71434387
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;->a()Ljava/lang/String;

    .line 71434388
    .line 71434389
    .line 71434390
    move-result-object p3

    .line 71434391
    invoke-virtual {p2, p3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434392
    .line 71434393
    .line 71434394
    move-result-object p2

    .line 71434395
    invoke-static {p2, v5}, Lrfk/t0;->B(Ljava/lang/Object;I)Z

    .line 71434396
    .line 71434397
    .line 71434398
    move-result p3

    .line 71434399
    if-eqz p3, :cond_7

    .line 71434400
    .line 71434401
    move-object v2, p2

    .line 71434402
    check-cast v2, Lqfk/l;

    .line 71434403
    .line 71434404
    :cond_7
    if-eqz v2, :cond_8

    .line 71434405
    .line 71434406
    move-object p3, v2

    .line 71434407
    goto :goto_0

    .line 71434408
    :cond_8
    new-instance p2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 71434409
    .line 71434410
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71434411
    .line 71434412
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434413
    .line 71434414
    .line 71434415
    const-string p4, "no such function: "

    .line 71434416
    .line 71434417
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434418
    .line 71434419
    .line 71434420
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;->a()Ljava/lang/String;

    .line 71434421
    .line 71434422
    .line 71434423
    move-result-object p1

    .line 71434424
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434425
    .line 71434426
    .line 71434427
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434428
    .line 71434429
    .line 71434430
    move-result-object p1

    .line 71434431
    invoke-direct {p2, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 71434432
    .line 71434433
    .line 71434434
    throw p2

    .line 71434435
    :cond_9
    :goto_0
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;->b:Ljava/util/List;

    .line 71434436
    .line 71434437
    new-instance p2, Ljava/util/ArrayList;

    .line 71434438
    .line 71434439
    invoke-static {p1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 71434440
    .line 71434441
    .line 71434442
    move-result p4

    .line 71434443
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71434444
    .line 71434445
    .line 71434446
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71434447
    .line 71434448
    .line 71434449
    move-result-object p1

    .line 71434450
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71434451
    .line 71434452
    .line 71434453
    move-result p4

    .line 71434454
    if-eqz p4, :cond_a

    .line 71434455
    .line 71434456
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71434457
    .line 71434458
    .line 71434459
    move-result-object p4

    .line 71434460
    check-cast p4, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71434461
    .line 71434462
    invoke-interface {v3, p4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434463
    .line 71434464
    .line 71434465
    move-result-object p4

    .line 71434466
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71434467
    .line 71434468
    .line 71434469
    goto :goto_1

    .line 71434470
    :cond_a
    invoke-interface {p3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434471
    .line 71434472
    .line 71434473
    move-result-object p1

    .line 71434474
    goto/16 :goto_7

    .line 71434475
    .line 71434476
    :cond_b
    instance-of p2, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;

    .line 71434477
    .line 71434478
    const-string p3, "no such object: "

    .line 71434479
    .line 71434480
    if-eqz p2, :cond_d

    .line 71434481
    .line 71434482
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;

    .line 71434483
    .line 71434484
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;->a()Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71434485
    .line 71434486
    .line 71434487
    move-result-object p2

    .line 71434488
    invoke-interface {v3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434489
    .line 71434490
    .line 71434491
    move-result-object p2

    .line 71434492
    if-eqz p2, :cond_c

    .line 71434493
    .line 71434494
    invoke-virtual {p0, p2, p4}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->c(Ljava/lang/Object;Lqfk/l;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;

    .line 71434495
    .line 71434496
    .line 71434497
    move-result-object p3

    .line 71434498
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;->b()Ljava/lang/String;

    .line 71434499
    .line 71434500
    .line 71434501
    move-result-object p1

    .line 71434502
    invoke-interface {p3, p2, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434503
    .line 71434504
    .line 71434505
    move-result-object p1

    .line 71434506
    goto/16 :goto_7

    .line 71434507
    .line 71434508
    :cond_c
    new-instance p2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 71434509
    .line 71434510
    new-instance p4, Ljava/lang/StringBuilder;

    .line 71434511
    .line 71434512
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434513
    .line 71434514
    .line 71434515
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434516
    .line 71434517
    .line 71434518
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;->a()Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71434519
    .line 71434520
    .line 71434521
    move-result-object p1

    .line 71434522
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71434523
    .line 71434524
    .line 71434525
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434526
    .line 71434527
    .line 71434528
    move-result-object p1

    .line 71434529
    invoke-direct {p2, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 71434530
    .line 71434531
    .line 71434532
    throw p2

    .line 71434533
    :cond_d
    instance-of p2, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$l;

    .line 71434534
    .line 71434535
    if-eqz p2, :cond_f

    .line 71434536
    .line 71434537
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$l;

    .line 71434538
    .line 71434539
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$l;->a()Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71434540
    .line 71434541
    .line 71434542
    move-result-object p2

    .line 71434543
    invoke-interface {v3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434544
    .line 71434545
    .line 71434546
    move-result-object p2

    .line 71434547
    if-eqz p2, :cond_e

    .line 71434548
    .line 71434549
    invoke-virtual {p0, p2, p4}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->c(Ljava/lang/Object;Lqfk/l;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;

    .line 71434550
    .line 71434551
    .line 71434552
    move-result-object p3

    .line 71434553
    iget-object p4, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$l;->b:Ljava/lang/String;

    .line 71434554
    .line 71434555
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$l;->c:Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71434556
    .line 71434557
    invoke-interface {v3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434558
    .line 71434559
    .line 71434560
    move-result-object p1

    .line 71434561
    invoke-interface {p3, p2, p4, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71434562
    .line 71434563
    .line 71434564
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 71434565
    .line 71434566
    goto/16 :goto_7

    .line 71434567
    .line 71434568
    :cond_e
    new-instance p2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 71434569
    .line 71434570
    new-instance p4, Ljava/lang/StringBuilder;

    .line 71434571
    .line 71434572
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434573
    .line 71434574
    .line 71434575
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434576
    .line 71434577
    .line 71434578
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$l;->a()Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71434579
    .line 71434580
    .line 71434581
    move-result-object p1

    .line 71434582
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71434583
    .line 71434584
    .line 71434585
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434586
    .line 71434587
    .line 71434588
    move-result-object p1

    .line 71434589
    invoke-direct {p2, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 71434590
    .line 71434591
    .line 71434592
    throw p2

    .line 71434593
    :cond_f
    instance-of p2, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$e;

    .line 71434594
    .line 71434595
    if-eqz p2, :cond_22

    .line 71434596
    .line 71434597
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$e;

    .line 71434598
    .line 71434599
    const-string p2, "7"

    .line 71434600
    .line 71434601
    invoke-static {p1, v3, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434602
    .line 71434603
    .line 71434604
    move-result-object p2

    .line 71434605
    if-eq p2, v0, :cond_10

    .line 71434606
    .line 71434607
    check-cast p2, Ljava/lang/Boolean;

    .line 71434608
    .line 71434609
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434610
    .line 71434611
    .line 71434612
    move-result p1

    .line 71434613
    goto/16 :goto_4

    .line 71434614
    .line 71434615
    :cond_10
    iget-object p2, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$e;->b:Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71434616
    .line 71434617
    invoke-interface {v3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434618
    .line 71434619
    .line 71434620
    move-result-object p2

    .line 71434621
    iget-object p3, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$e;->c:Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71434622
    .line 71434623
    invoke-interface {v3, p3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434624
    .line 71434625
    .line 71434626
    move-result-object p3

    .line 71434627
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$e;->a()Ljava/lang/String;

    .line 71434628
    .line 71434629
    .line 71434630
    move-result-object p4

    .line 71434631
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 71434632
    .line 71434633
    .line 71434634
    move-result v0

    .line 71434635
    const/16 v1, 0x43c

    .line 71434636
    .line 71434637
    const-string v2, ", "

    .line 71434638
    .line 71434639
    if-eq v0, v1, :cond_19

    .line 71434640
    .line 71434641
    const/16 v1, 0x4c0

    .line 71434642
    .line 71434643
    if-eq v0, v1, :cond_16

    .line 71434644
    .line 71434645
    const/16 v1, 0x7a0

    .line 71434646
    .line 71434647
    if-eq v0, v1, :cond_14

    .line 71434648
    .line 71434649
    const/16 v1, 0xf80

    .line 71434650
    .line 71434651
    if-eq v0, v1, :cond_11

    .line 71434652
    .line 71434653
    goto/16 :goto_2

    .line 71434654
    .line 71434655
    :cond_11
    const-string v0, "||"

    .line 71434656
    .line 71434657
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434658
    .line 71434659
    .line 71434660
    move-result p4

    .line 71434661
    if-nez p4, :cond_12

    .line 71434662
    .line 71434663
    goto/16 :goto_2

    .line 71434664
    .line 71434665
    :cond_12
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 71434666
    .line 71434667
    if-eqz p1, :cond_13

    .line 71434668
    .line 71434669
    instance-of p1, p3, Ljava/lang/Boolean;

    .line 71434670
    .line 71434671
    if-eqz p1, :cond_13

    .line 71434672
    .line 71434673
    check-cast p2, Ljava/lang/Boolean;

    .line 71434674
    .line 71434675
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434676
    .line 71434677
    .line 71434678
    move-result p1

    .line 71434679
    if-nez p1, :cond_21

    .line 71434680
    .line 71434681
    check-cast p3, Ljava/lang/Boolean;

    .line 71434682
    .line 71434683
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434684
    .line 71434685
    .line 71434686
    move-result p1

    .line 71434687
    if-eqz p1, :cond_20

    .line 71434688
    .line 71434689
    goto/16 :goto_3

    .line 71434690
    .line 71434691
    :cond_13
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 71434692
    .line 71434693
    new-instance p4, Ljava/lang/StringBuilder;

    .line 71434694
    .line 71434695
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434696
    .line 71434697
    .line 71434698
    const-string v0, "Invalid types for \'||\' operator: "

    .line 71434699
    .line 71434700
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434701
    .line 71434702
    .line 71434703
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71434704
    .line 71434705
    .line 71434706
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434707
    .line 71434708
    .line 71434709
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71434710
    .line 71434711
    .line 71434712
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434713
    .line 71434714
    .line 71434715
    move-result-object p2

    .line 71434716
    invoke-direct {p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 71434717
    .line 71434718
    .line 71434719
    throw p1

    .line 71434720
    :cond_14
    const-string v0, "=="

    .line 71434721
    .line 71434722
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434723
    .line 71434724
    .line 71434725
    move-result p4

    .line 71434726
    if-nez p4, :cond_15

    .line 71434727
    .line 71434728
    goto :goto_2

    .line 71434729
    :cond_15
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71434730
    .line 71434731
    .line 71434732
    move-result v5

    .line 71434733
    goto/16 :goto_3

    .line 71434734
    .line 71434735
    :cond_16
    const-string v0, "&&"

    .line 71434736
    .line 71434737
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434738
    .line 71434739
    .line 71434740
    move-result p4

    .line 71434741
    if-nez p4, :cond_17

    .line 71434742
    .line 71434743
    goto :goto_2

    .line 71434744
    :cond_17
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 71434745
    .line 71434746
    if-eqz p1, :cond_18

    .line 71434747
    .line 71434748
    instance-of p1, p3, Ljava/lang/Boolean;

    .line 71434749
    .line 71434750
    if-eqz p1, :cond_18

    .line 71434751
    .line 71434752
    check-cast p2, Ljava/lang/Boolean;

    .line 71434753
    .line 71434754
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434755
    .line 71434756
    .line 71434757
    move-result p1

    .line 71434758
    if-eqz p1, :cond_20

    .line 71434759
    .line 71434760
    check-cast p3, Ljava/lang/Boolean;

    .line 71434761
    .line 71434762
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434763
    .line 71434764
    .line 71434765
    move-result p1

    .line 71434766
    if-eqz p1, :cond_20

    .line 71434767
    .line 71434768
    goto/16 :goto_3

    .line 71434769
    .line 71434770
    :cond_18
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 71434771
    .line 71434772
    new-instance p4, Ljava/lang/StringBuilder;

    .line 71434773
    .line 71434774
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434775
    .line 71434776
    .line 71434777
    const-string v0, "Invalid types for \'&&\' operator: "

    .line 71434778
    .line 71434779
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434780
    .line 71434781
    .line 71434782
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71434783
    .line 71434784
    .line 71434785
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434786
    .line 71434787
    .line 71434788
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71434789
    .line 71434790
    .line 71434791
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434792
    .line 71434793
    .line 71434794
    move-result-object p2

    .line 71434795
    invoke-direct {p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 71434796
    .line 71434797
    .line 71434798
    throw p1

    .line 71434799
    :cond_19
    const-string v0, "!="

    .line 71434800
    .line 71434801
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434802
    .line 71434803
    .line 71434804
    move-result p4

    .line 71434805
    if-nez p4, :cond_1f

    .line 71434806
    .line 71434807
    :goto_2
    instance-of p4, p2, Ljava/lang/Comparable;

    .line 71434808
    .line 71434809
    if-eqz p4, :cond_1e

    .line 71434810
    .line 71434811
    instance-of p4, p3, Ljava/lang/Comparable;

    .line 71434812
    .line 71434813
    if-eqz p4, :cond_1e

    .line 71434814
    .line 71434815
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$e;->a()Ljava/lang/String;

    .line 71434816
    .line 71434817
    .line 71434818
    move-result-object p4

    .line 71434819
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 71434820
    .line 71434821
    .line 71434822
    move-result v0

    .line 71434823
    const/16 v1, 0x3c

    .line 71434824
    .line 71434825
    if-eq v0, v1, :cond_1c

    .line 71434826
    .line 71434827
    const/16 v1, 0x3e

    .line 71434828
    .line 71434829
    if-eq v0, v1, :cond_1b

    .line 71434830
    .line 71434831
    const/16 v1, 0x781

    .line 71434832
    .line 71434833
    if-eq v0, v1, :cond_1a

    .line 71434834
    .line 71434835
    const/16 v1, 0x7bf

    .line 71434836
    .line 71434837
    if-ne v0, v1, :cond_1d

    .line 71434838
    .line 71434839
    const-string v0, ">="

    .line 71434840
    .line 71434841
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434842
    .line 71434843
    .line 71434844
    move-result p4

    .line 71434845
    if-eqz p4, :cond_1d

    .line 71434846
    .line 71434847
    check-cast p2, Ljava/lang/Comparable;

    .line 71434848
    .line 71434849
    invoke-interface {p2, p3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 71434850
    .line 71434851
    .line 71434852
    move-result p1

    .line 71434853
    if-ltz p1, :cond_20

    .line 71434854
    .line 71434855
    goto/16 :goto_3

    .line 71434856
    .line 71434857
    :cond_1a
    const-string v0, "<="

    .line 71434858
    .line 71434859
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434860
    .line 71434861
    .line 71434862
    move-result p4

    .line 71434863
    if-eqz p4, :cond_1d

    .line 71434864
    .line 71434865
    check-cast p2, Ljava/lang/Comparable;

    .line 71434866
    .line 71434867
    invoke-interface {p2, p3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 71434868
    .line 71434869
    .line 71434870
    move-result p1

    .line 71434871
    if-gtz p1, :cond_20

    .line 71434872
    .line 71434873
    goto :goto_3

    .line 71434874
    :cond_1b
    const-string v0, ">"

    .line 71434875
    .line 71434876
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434877
    .line 71434878
    .line 71434879
    move-result p4

    .line 71434880
    if-eqz p4, :cond_1d

    .line 71434881
    .line 71434882
    check-cast p2, Ljava/lang/Comparable;

    .line 71434883
    .line 71434884
    invoke-interface {p2, p3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 71434885
    .line 71434886
    .line 71434887
    move-result p1

    .line 71434888
    if-lez p1, :cond_20

    .line 71434889
    .line 71434890
    goto :goto_3

    .line 71434891
    :cond_1c
    const-string v0, "<"

    .line 71434892
    .line 71434893
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434894
    .line 71434895
    .line 71434896
    move-result p4

    .line 71434897
    if-eqz p4, :cond_1d

    .line 71434898
    .line 71434899
    check-cast p2, Ljava/lang/Comparable;

    .line 71434900
    .line 71434901
    invoke-interface {p2, p3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 71434902
    .line 71434903
    .line 71434904
    move-result p1

    .line 71434905
    if-gez p1, :cond_20

    .line 71434906
    .line 71434907
    goto :goto_3

    .line 71434908
    :cond_1d
    new-instance p2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 71434909
    .line 71434910
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71434911
    .line 71434912
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434913
    .line 71434914
    .line 71434915
    const-string p4, "unknown operator: "

    .line 71434916
    .line 71434917
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434918
    .line 71434919
    .line 71434920
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71434921
    .line 71434922
    .line 71434923
    const-string p1, ".op"

    .line 71434924
    .line 71434925
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434926
    .line 71434927
    .line 71434928
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434929
    .line 71434930
    .line 71434931
    move-result-object p1

    .line 71434932
    invoke-direct {p2, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 71434933
    .line 71434934
    .line 71434935
    throw p2

    .line 71434936
    :cond_1e
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 71434937
    .line 71434938
    new-instance p4, Ljava/lang/StringBuilder;

    .line 71434939
    .line 71434940
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434941
    .line 71434942
    .line 71434943
    const-string v0, "Invalid types for comparison operator: "

    .line 71434944
    .line 71434945
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434946
    .line 71434947
    .line 71434948
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71434949
    .line 71434950
    .line 71434951
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434952
    .line 71434953
    .line 71434954
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71434955
    .line 71434956
    .line 71434957
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434958
    .line 71434959
    .line 71434960
    move-result-object p2

    .line 71434961
    invoke-direct {p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 71434962
    .line 71434963
    .line 71434964
    throw p1

    .line 71434965
    :cond_1f
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71434966
    .line 71434967
    .line 71434968
    move-result p1

    .line 71434969
    if-nez p1, :cond_20

    .line 71434970
    .line 71434971
    goto :goto_3

    .line 71434972
    :cond_20
    const/4 v5, 0x0

    .line 71434973
    :cond_21
    :goto_3
    move p1, v5

    .line 71434974
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71434975
    .line 71434976
    .line 71434977
    move-result-object p1

    .line 71434978
    goto/16 :goto_7

    .line 71434979
    .line 71434980
    :cond_22
    instance-of p2, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$j;

    .line 71434981
    .line 71434982
    if-eqz p2, :cond_2c

    .line 71434983
    .line 71434984
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$j;

    .line 71434985
    .line 71434986
    const-string p2, "5"

    .line 71434987
    .line 71434988
    invoke-static {p1, v3, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434989
    .line 71434990
    .line 71434991
    move-result-object p2

    .line 71434992
    if-eq p2, v0, :cond_23

    .line 71434993
    .line 71434994
    move-object p1, p2

    .line 71434995
    goto/16 :goto_7

    .line 71434996
    .line 71434997
    :cond_23
    iget-object p2, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$j;->b:Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71434998
    .line 71434999
    invoke-interface {v3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71435000
    .line 71435001
    .line 71435002
    move-result-object p2

    .line 71435003
    const-string p3, "can not eval math on Null, "

    .line 71435004
    .line 71435005
    if-eqz p2, :cond_2b

    .line 71435006
    .line 71435007
    iget-object p4, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$j;->c:Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71435008
    .line 71435009
    invoke-interface {v3, p4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71435010
    .line 71435011
    .line 71435012
    move-result-object p4

    .line 71435013
    if-eqz p4, :cond_2a

    .line 71435014
    .line 71435015
    instance-of p3, p2, Ljava/lang/String;

    .line 71435016
    .line 71435017
    const-string v0, "+"

    .line 71435018
    .line 71435019
    if-eqz p3, :cond_24

    .line 71435020
    .line 71435021
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$j;->a()Ljava/lang/String;

    .line 71435022
    .line 71435023
    .line 71435024
    move-result-object p3

    .line 71435025
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71435026
    .line 71435027
    .line 71435028
    move-result p3

    .line 71435029
    if-eqz p3, :cond_24

    .line 71435030
    .line 71435031
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71435032
    .line 71435033
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71435034
    .line 71435035
    .line 71435036
    check-cast p2, Ljava/lang/String;

    .line 71435037
    .line 71435038
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435039
    .line 71435040
    .line 71435041
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71435042
    .line 71435043
    .line 71435044
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71435045
    .line 71435046
    .line 71435047
    move-result-object p1

    .line 71435048
    goto/16 :goto_7

    .line 71435049
    .line 71435050
    :cond_24
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$j;->a()Ljava/lang/String;

    .line 71435051
    .line 71435052
    .line 71435053
    move-result-object p3

    .line 71435054
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 71435055
    .line 71435056
    .line 71435057
    move-result v1

    .line 71435058
    const/16 v2, 0x25

    .line 71435059
    .line 71435060
    if-eq v1, v2, :cond_28

    .line 71435061
    .line 71435062
    const/16 v2, 0x2d

    .line 71435063
    .line 71435064
    if-eq v1, v2, :cond_27

    .line 71435065
    .line 71435066
    const/16 v2, 0x2f

    .line 71435067
    .line 71435068
    if-eq v1, v2, :cond_26

    .line 71435069
    .line 71435070
    const/16 v2, 0x2a

    .line 71435071
    .line 71435072
    if-eq v1, v2, :cond_25

    .line 71435073
    .line 71435074
    const/16 v2, 0x2b

    .line 71435075
    .line 71435076
    if-ne v1, v2, :cond_29

    .line 71435077
    .line 71435078
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71435079
    .line 71435080
    .line 71435081
    move-result p3

    .line 71435082
    if-eqz p3, :cond_29

    .line 71435083
    .line 71435084
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$7;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$7;

    .line 71435085
    .line 71435086
    sget-object p3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$8;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$8;

    .line 71435087
    .line 71435088
    invoke-virtual {p0, p2, p4, p1, p3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->d(Ljava/lang/Object;Ljava/lang/Object;Lqfk/p;Lqfk/p;)Ljava/lang/Object;

    .line 71435089
    .line 71435090
    .line 71435091
    move-result-object p1

    .line 71435092
    goto/16 :goto_7

    .line 71435093
    .line 71435094
    :cond_25
    const-string v0, "*"

    .line 71435095
    .line 71435096
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71435097
    .line 71435098
    .line 71435099
    move-result p3

    .line 71435100
    if-eqz p3, :cond_29

    .line 71435101
    .line 71435102
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$1;

    .line 71435103
    .line 71435104
    sget-object p3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$2;

    .line 71435105
    .line 71435106
    invoke-virtual {p0, p2, p4, p1, p3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->d(Ljava/lang/Object;Ljava/lang/Object;Lqfk/p;Lqfk/p;)Ljava/lang/Object;

    .line 71435107
    .line 71435108
    .line 71435109
    move-result-object p1

    .line 71435110
    goto/16 :goto_7

    .line 71435111
    .line 71435112
    :cond_26
    const-string v0, "/"

    .line 71435113
    .line 71435114
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71435115
    .line 71435116
    .line 71435117
    move-result p3

    .line 71435118
    if-eqz p3, :cond_29

    .line 71435119
    .line 71435120
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$3;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$3;

    .line 71435121
    .line 71435122
    sget-object p3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$4;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$4;

    .line 71435123
    .line 71435124
    invoke-virtual {p0, p2, p4, p1, p3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->d(Ljava/lang/Object;Ljava/lang/Object;Lqfk/p;Lqfk/p;)Ljava/lang/Object;

    .line 71435125
    .line 71435126
    .line 71435127
    move-result-object p1

    .line 71435128
    goto/16 :goto_7

    .line 71435129
    .line 71435130
    :cond_27
    const-string v0, "-"

    .line 71435131
    .line 71435132
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71435133
    .line 71435134
    .line 71435135
    move-result p3

    .line 71435136
    if-eqz p3, :cond_29

    .line 71435137
    .line 71435138
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$9;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$9;

    .line 71435139
    .line 71435140
    sget-object p3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$10;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$10;

    .line 71435141
    .line 71435142
    invoke-virtual {p0, p2, p4, p1, p3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->d(Ljava/lang/Object;Ljava/lang/Object;Lqfk/p;Lqfk/p;)Ljava/lang/Object;

    .line 71435143
    .line 71435144
    .line 71435145
    move-result-object p1

    .line 71435146
    goto/16 :goto_7

    .line 71435147
    .line 71435148
    :cond_28
    const-string v0, "%"

    .line 71435149
    .line 71435150
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71435151
    .line 71435152
    .line 71435153
    move-result p3

    .line 71435154
    if-eqz p3, :cond_29

    .line 71435155
    .line 71435156
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$5;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$5;

    .line 71435157
    .line 71435158
    sget-object p3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$6;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$6;

    .line 71435159
    .line 71435160
    invoke-virtual {p0, p2, p4, p1, p3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->d(Ljava/lang/Object;Ljava/lang/Object;Lqfk/p;Lqfk/p;)Ljava/lang/Object;

    .line 71435161
    .line 71435162
    .line 71435163
    move-result-object p1

    .line 71435164
    goto/16 :goto_7

    .line 71435165
    .line 71435166
    :cond_29
    new-instance p2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 71435167
    .line 71435168
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71435169
    .line 71435170
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71435171
    .line 71435172
    .line 71435173
    const-string p4, "Invalid math operator: "

    .line 71435174
    .line 71435175
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435176
    .line 71435177
    .line 71435178
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$j;->a()Ljava/lang/String;

    .line 71435179
    .line 71435180
    .line 71435181
    move-result-object p1

    .line 71435182
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435183
    .line 71435184
    .line 71435185
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71435186
    .line 71435187
    .line 71435188
    move-result-object p1

    .line 71435189
    invoke-direct {p2, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 71435190
    .line 71435191
    .line 71435192
    throw p2

    .line 71435193
    :cond_2a
    new-instance p2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 71435194
    .line 71435195
    new-instance p4, Ljava/lang/StringBuilder;

    .line 71435196
    .line 71435197
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71435198
    .line 71435199
    .line 71435200
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435201
    .line 71435202
    .line 71435203
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71435204
    .line 71435205
    .line 71435206
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71435207
    .line 71435208
    .line 71435209
    move-result-object p1

    .line 71435210
    invoke-direct {p2, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 71435211
    .line 71435212
    .line 71435213
    throw p2

    .line 71435214
    :cond_2b
    new-instance p2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 71435215
    .line 71435216
    new-instance p4, Ljava/lang/StringBuilder;

    .line 71435217
    .line 71435218
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71435219
    .line 71435220
    .line 71435221
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435222
    .line 71435223
    .line 71435224
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71435225
    .line 71435226
    .line 71435227
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71435228
    .line 71435229
    .line 71435230
    move-result-object p1

    .line 71435231
    invoke-direct {p2, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 71435232
    .line 71435233
    .line 71435234
    throw p2

    .line 71435235
    :cond_2c
    instance-of p2, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$m;

    .line 71435236
    .line 71435237
    if-eqz p2, :cond_2f

    .line 71435238
    .line 71435239
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$m;

    .line 71435240
    .line 71435241
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$m;->a()Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71435242
    .line 71435243
    .line 71435244
    move-result-object p2

    .line 71435245
    invoke-interface {v3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71435246
    .line 71435247
    .line 71435248
    move-result-object p2

    .line 71435249
    if-eqz p2, :cond_2e

    .line 71435250
    .line 71435251
    invoke-virtual {p0, p2, p4}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->c(Ljava/lang/Object;Lqfk/l;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;

    .line 71435252
    .line 71435253
    .line 71435254
    move-result-object p3

    .line 71435255
    iget-object p4, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$m;->b:Ljava/lang/String;

    .line 71435256
    .line 71435257
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$m;->c:Ljava/util/List;

    .line 71435258
    .line 71435259
    new-instance v0, Ljava/util/ArrayList;

    .line 71435260
    .line 71435261
    invoke-static {p1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 71435262
    .line 71435263
    .line 71435264
    move-result v1

    .line 71435265
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 71435266
    .line 71435267
    .line 71435268
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71435269
    .line 71435270
    .line 71435271
    move-result-object p1

    .line 71435272
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71435273
    .line 71435274
    .line 71435275
    move-result v1

    .line 71435276
    if-eqz v1, :cond_2d

    .line 71435277
    .line 71435278
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71435279
    .line 71435280
    .line 71435281
    move-result-object v1

    .line 71435282
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71435283
    .line 71435284
    invoke-interface {v3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71435285
    .line 71435286
    .line 71435287
    move-result-object v1

    .line 71435288
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71435289
    .line 71435290
    .line 71435291
    goto :goto_5

    .line 71435292
    :cond_2d
    invoke-interface {p3, p2, p4, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 71435293
    .line 71435294
    .line 71435295
    move-result-object p1

    .line 71435296
    goto :goto_7

    .line 71435297
    :cond_2e
    new-instance p2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 71435298
    .line 71435299
    new-instance p4, Ljava/lang/StringBuilder;

    .line 71435300
    .line 71435301
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71435302
    .line 71435303
    .line 71435304
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435305
    .line 71435306
    .line 71435307
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$m;->a()Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 71435308
    .line 71435309
    .line 71435310
    move-result-object p1

    .line 71435311
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71435312
    .line 71435313
    .line 71435314
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71435315
    .line 71435316
    .line 71435317
    move-result-object p1

    .line 71435318
    invoke-direct {p2, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 71435319
    .line 71435320
    .line 71435321
    throw p2

    .line 71435322
    :cond_2f
    instance-of p2, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$c;

    .line 71435323
    .line 71435324
    if-eqz p2, :cond_31

    .line 71435325
    .line 71435326
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$c;

    .line 71435327
    .line 71435328
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$c;->a:Ljava/util/List;

    .line 71435329
    .line 71435330
    new-instance p2, Ljava/util/ArrayList;

    .line 71435331
    .line 71435332
    invoke-static {p1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 71435333
    .line 71435334
    .line 71435335
    move-result p3

    .line 71435336
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71435337
    .line 71435338
    .line 71435339
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71435340
    .line 71435341
    .line 71435342
    move-result-object p1

    .line 71435343
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71435344
    .line 71435345
    .line 71435346
    move-result p3

    .line 71435347
    if-eqz p3, :cond_30

    .line 71435348
    .line 71435349
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71435350
    .line 71435351
    .line 71435352
    move-result-object p3

    .line 71435353
    invoke-interface {v3, p3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71435354
    .line 71435355
    .line 71435356
    move-result-object p3

    .line 71435357
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71435358
    .line 71435359
    .line 71435360
    goto :goto_6

    .line 71435361
    :cond_30
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 71435362
    .line 71435363
    .line 71435364
    move-result-object p1

    .line 71435365
    :goto_7
    move-object v2, p1

    .line 71435366
    :goto_8
    return-object v2

    .line 71435367
    :cond_31
    new-instance p1, Ljava/lang/AssertionError;

    .line 71435368
    .line 71435369
    const-string p2, "unreachable"

    .line 71435370
    .line 71435371
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 71435372
    .line 71435373
    .line 71435374
    throw p1
.end method

.method public final c(Ljava/lang/Object;Lqfk/l;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "+",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;",
            ">;)",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 33947664
    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$c;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$c;

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    instance-of v0, p1, Ljava/util/List;

    .line 33947671
    .line 33947672
    if-eqz v0, :cond_2

    .line 33947673
    .line 33947674
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$b;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$b;

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_2
    instance-of v0, p1, [Ljava/lang/Object;

    .line 33947678
    .line 33947679
    if-eqz v0, :cond_3

    .line 33947680
    .line 33947681
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$a;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$a;

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_3
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 33947685
    .line 33947686
    if-eqz v0, :cond_4

    .line 33947687
    .line 33947688
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->d:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_4
    instance-of v0, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;

    .line 33947692
    .line 33947693
    if-eqz v0, :cond_5

    .line 33947694
    .line 33947695
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;

    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_5
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    check-cast p2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;

    .line 33947703
    .line 33947704
    if-eqz p2, :cond_6

    .line 33947705
    .line 33947706
    move-object p1, p2

    .line 33947707
    :goto_0
    return-object p1

    .line 33947708
    :cond_6
    new-instance p2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 33947709
    .line 33947710
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947713
    .line 33947714
    .line 33947715
    const-string v1, "unknown object: "

    .line 33947716
    .line 33947717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    const-string p1, ", can not use the dot syntax"

    .line 33947724
    .line 33947725
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p1

    .line 33947732
    invoke-direct {p2, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 33947733
    .line 33947734
    .line 33947735
    throw p2
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Lqfk/p;Lqfk/p;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Number;",
            "-",
            "Ljava/lang/Number;",
            "+",
            "Ljava/lang/Number;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;

    .line 67567617
    .line 67567618
    const-string v6, "6"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object v0

    .line 67567629
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq v0, v1, :cond_0

    .line 67567632
    .line 67567633
    return-object v0

    .line 67567634
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 67567635
    .line 67567636
    if-eqz v0, :cond_1

    .line 67567637
    .line 67567638
    instance-of v0, p2, Ljava/lang/Integer;

    .line 67567639
    .line 67567640
    if-eqz v0, :cond_1

    .line 67567641
    .line 67567642
    invoke-interface {p3, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object p1

    .line 67567646
    check-cast p1, Ljava/lang/Number;

    .line 67567647
    .line 67567648
    goto :goto_0

    .line 67567649
    :cond_1
    instance-of p3, p1, Ljava/lang/Number;

    .line 67567650
    .line 67567651
    if-eqz p3, :cond_2

    .line 67567652
    .line 67567653
    instance-of p3, p2, Ljava/lang/Number;

    .line 67567654
    .line 67567655
    if-eqz p3, :cond_2

    .line 67567656
    .line 67567657
    invoke-interface {p4, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567658
    .line 67567659
    .line 67567660
    move-result-object p1

    .line 67567661
    check-cast p1, Ljava/lang/Number;

    .line 67567662
    .line 67567663
    :goto_0
    return-object p1

    .line 67567664
    :cond_2
    new-instance p3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 67567665
    .line 67567666
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67567667
    .line 67567668
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567669
    .line 67567670
    .line 67567671
    const-string v0, "Invalid types for math operator: "

    .line 67567672
    .line 67567673
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567674
    .line 67567675
    .line 67567676
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567677
    .line 67567678
    .line 67567679
    const-string p1, ", "

    .line 67567680
    .line 67567681
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567682
    .line 67567683
    .line 67567684
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567685
    .line 67567686
    .line 67567687
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567688
    .line 67567689
    .line 67567690
    move-result-object p1

    .line 67567691
    invoke-direct {p3, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 67567692
    .line 67567693
    .line 67567694
    throw p3
.end method
