.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;,
        Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHistoryFeeds.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryFeeds.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsData\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,101:1\n1611#2,9:102\n1863#2:111\n1864#2:113\n1620#2:114\n1611#2,9:117\n1863#2:126\n1864#2:128\n1620#2:129\n1#3:112\n1#3:127\n37#4,2:115\n37#4,2:130\n*S KotlinDebug\n*F\n+ 1 HistoryFeeds.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsData\n*L\n68#1:102,9\n68#1:111\n68#1:113\n68#1:114\n85#1:117,9\n85#1:126\n85#1:128\n85#1:129\n68#1:112\n85#1:127\n74#1:115,2\n91#1:130,2\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$b;

.field public static final e:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final f:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:[Lgo5/e;

.field public d:[Ls37/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$b;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->Companion:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$b;

    .line 131079
    .line 131080
    const/4 v0, 0x4

    .line 131081
    new-array v0, v0, [Lmhk/g;

    .line 131082
    .line 131083
    const/4 v2, 0x0

    .line 131084
    aput-object v1, v0, v2

    .line 131085
    .line 131086
    new-instance v1, Lqhk/e;

    .line 131087
    .line 131088
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 131089
    .line 131090
    invoke-direct {v1, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 131091
    .line 131092
    .line 131093
    const/4 v3, 0x1

    .line 131094
    aput-object v1, v0, v3

    .line 131095
    .line 131096
    new-instance v1, Lqhk/g1;

    .line 131097
    .line 131098
    const-class v3, Lgo5/e;

    .line 131099
    .line 131100
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v3

    .line 131104
    sget-object v4, Lgo5/e$a;->a:Lgo5/e$a;

    .line 131105
    .line 131106
    invoke-direct {v1, v3, v4}, Lqhk/g1;-><init>(Lbgk/d;Lmhk/g;)V

    .line 131107
    .line 131108
    .line 131109
    const/4 v3, 0x2

    .line 131110
    aput-object v1, v0, v3

    .line 131111
    .line 131112
    new-instance v1, Lqhk/g1;

    .line 131113
    .line 131114
    const-class v3, Ls37/m;

    .line 131115
    .line 131116
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v3

    .line 131120
    sget-object v4, Ls37/m$a;->a:Ls37/m$a;

    .line 131121
    .line 131122
    invoke-direct {v1, v3, v4}, Lqhk/g1;-><init>(Lbgk/d;Lmhk/g;)V

    .line 131123
    .line 131124
    .line 131125
    const/4 v3, 0x3

    .line 131126
    aput-object v1, v0, v3

    .line 131127
    .line 131128
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->e:[Lmhk/g;

    .line 131129
    .line 131130
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 131131
    .line 131132
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v1

    .line 131136
    invoke-direct {v0, v2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;-><init>(ILjava/util/List;)V

    .line 131137
    .line 131138
    .line 131139
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->f:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 131140
    .line 131141
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;[Lgo5/e;[Ls37/m;Lqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Lmhk/o;
            value = "autoBackTraceSize"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "historyFeedList"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 103940096
    and-int/lit8 p6, p1, 0x3

    .line 103940097
    .line 103940098
    const/4 v0, 0x3

    .line 103940099
    if-eq v0, p6, :cond_0

    .line 103940100
    .line 103940101
    sget-object p6, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 103940104
    .line 103940105
    .line 103940106
    move-result-object p6

    .line 103940107
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 103940108
    .line 103940109
    .line 103940110
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940111
    .line 103940112
    .line 103940113
    iput p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->a:I

    .line 103940114
    .line 103940115
    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->b:Ljava/util/List;

    .line 103940116
    .line 103940117
    and-int/lit8 p2, p1, 0x4

    .line 103940118
    .line 103940119
    const/4 p3, 0x0

    .line 103940120
    if-nez p2, :cond_1

    .line 103940121
    .line 103940122
    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->c:[Lgo5/e;

    .line 103940123
    .line 103940124
    goto :goto_0

    .line 103940125
    :cond_1
    iput-object p4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->c:[Lgo5/e;

    .line 103940126
    .line 103940127
    :goto_0
    and-int/lit8 p1, p1, 0x8

    .line 103940128
    .line 103940129
    if-nez p1, :cond_2

    .line 103940130
    .line 103940131
    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->d:[Ls37/m;

    .line 103940132
    .line 103940133
    goto :goto_1

    .line 103940134
    :cond_2
    iput-object p5, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->d:[Ls37/m;

    .line 103940135
    .line 103940136
    :goto_1
    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->a:I

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->b:Ljava/util/List;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgo5/e;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->c:[Lgo5/e;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    return-object v0

    .line 524312
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->b:Ljava/util/List;

    .line 524313
    .line 524314
    const/4 v1, 0x0

    .line 524315
    if-eqz v0, :cond_6

    .line 524316
    .line 524317
    new-instance v2, Ljava/util/ArrayList;

    .line 524318
    .line 524319
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v3

    .line 524330
    if-eqz v3, :cond_5

    .line 524331
    .line 524332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v3

    .line 524336
    check-cast v3, Ljava/lang/String;

    .line 524337
    .line 524338
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524339
    .line 524340
    sget-object v4, Luhk/a;->c:Luhk/a$a;

    .line 524341
    .line 524342
    sget-object v5, Lgo5/e;->Companion:Lgo5/e$b;

    .line 524343
    .line 524344
    invoke-virtual {v5}, Lgo5/e$b;->serializer()Lmhk/g;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v5

    .line 524348
    sget-object v6, Ld1a/a;->a:Ld1a/a;

    .line 524349
    .line 524350
    invoke-static {v3}, Lfgk/u;->F1(Ljava/lang/String;)[B

    .line 524351
    .line 524352
    .line 524353
    move-result-object v3

    .line 524354
    invoke-virtual {v6, v3}, Ld1a/a;->a([B)[B

    .line 524355
    .line 524356
    .line 524357
    move-result-object v3

    .line 524358
    invoke-virtual {v4, v5, v3}, Luhk/a;->b(Lmhk/c;[B)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v3

    .line 524362
    check-cast v3, Lgo5/e;

    .line 524363
    .line 524364
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524368
    goto :goto_1

    .line 524369
    :catchall_0
    move-exception v3

    .line 524370
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524371
    .line 524372
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v3

    .line 524376
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v3

    .line 524380
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v4

    .line 524384
    if-eqz v4, :cond_3

    .line 524385
    .line 524386
    sget-object v5, Ltz4/a;->a:Ltz4/a;

    .line 524387
    .line 524388
    sget-object v6, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 524389
    .line 524390
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524393
    .line 524394
    .line 524395
    const-string v8, "decode history feed failed, error: "

    .line 524396
    .line 524397
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v4

    .line 524404
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v7

    .line 524411
    const/4 v8, 0x0

    .line 524412
    const/4 v9, 0x4

    .line 524413
    const/4 v10, 0x0

    .line 524414
    invoke-static/range {v5 .. v10}, Ltz4/a;->c(Ltz4/a;Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 524415
    .line 524416
    .line 524417
    :cond_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 524418
    .line 524419
    .line 524420
    move-result v4

    .line 524421
    if-eqz v4, :cond_4

    .line 524422
    .line 524423
    const/4 v3, 0x0

    .line 524424
    :cond_4
    check-cast v3, Lgo5/e;

    .line 524425
    .line 524426
    if-eqz v3, :cond_2

    .line 524427
    .line 524428
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524429
    .line 524430
    .line 524431
    goto :goto_0

    .line 524432
    :cond_5
    new-array v0, v1, [Lgo5/e;

    .line 524433
    .line 524434
    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v0

    .line 524438
    check-cast v0, [Lgo5/e;

    .line 524439
    .line 524440
    if-nez v0, :cond_7

    .line 524441
    .line 524442
    :cond_6
    new-array v0, v1, [Lgo5/e;

    .line 524443
    .line 524444
    :cond_7
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->c:[Lgo5/e;

    .line 524445
    .line 524446
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v0

    .line 524450
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls37/m;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->d:[Ls37/m;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    return-object v0

    .line 524312
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->b:Ljava/util/List;

    .line 524313
    .line 524314
    const/4 v1, 0x0

    .line 524315
    if-eqz v0, :cond_6

    .line 524316
    .line 524317
    new-instance v2, Ljava/util/ArrayList;

    .line 524318
    .line 524319
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v3

    .line 524330
    if-eqz v3, :cond_5

    .line 524331
    .line 524332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v3

    .line 524336
    check-cast v3, Ljava/lang/String;

    .line 524337
    .line 524338
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524339
    .line 524340
    sget-object v4, Luhk/a;->c:Luhk/a$a;

    .line 524341
    .line 524342
    sget-object v5, Ls37/m;->Companion:Ls37/m$b;

    .line 524343
    .line 524344
    invoke-virtual {v5}, Ls37/m$b;->serializer()Lmhk/g;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v5

    .line 524348
    sget-object v6, Ld1a/a;->a:Ld1a/a;

    .line 524349
    .line 524350
    invoke-static {v3}, Lfgk/u;->F1(Ljava/lang/String;)[B

    .line 524351
    .line 524352
    .line 524353
    move-result-object v3

    .line 524354
    invoke-virtual {v6, v3}, Ld1a/a;->a([B)[B

    .line 524355
    .line 524356
    .line 524357
    move-result-object v3

    .line 524358
    invoke-virtual {v4, v5, v3}, Luhk/a;->b(Lmhk/c;[B)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v3

    .line 524362
    check-cast v3, Ls37/m;

    .line 524363
    .line 524364
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524368
    goto :goto_1

    .line 524369
    :catchall_0
    move-exception v3

    .line 524370
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524371
    .line 524372
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v3

    .line 524376
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v3

    .line 524380
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v4

    .line 524384
    if-eqz v4, :cond_3

    .line 524385
    .line 524386
    sget-object v5, Ltz4/a;->a:Ltz4/a;

    .line 524387
    .line 524388
    sget-object v6, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 524389
    .line 524390
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524393
    .line 524394
    .line 524395
    const-string v8, "decode history rich text feed failed, error: "

    .line 524396
    .line 524397
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v4

    .line 524404
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v7

    .line 524411
    const/4 v8, 0x0

    .line 524412
    const/4 v9, 0x4

    .line 524413
    const/4 v10, 0x0

    .line 524414
    invoke-static/range {v5 .. v10}, Ltz4/a;->c(Ltz4/a;Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 524415
    .line 524416
    .line 524417
    :cond_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 524418
    .line 524419
    .line 524420
    move-result v4

    .line 524421
    if-eqz v4, :cond_4

    .line 524422
    .line 524423
    const/4 v3, 0x0

    .line 524424
    :cond_4
    check-cast v3, Ls37/m;

    .line 524425
    .line 524426
    if-eqz v3, :cond_2

    .line 524427
    .line 524428
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524429
    .line 524430
    .line 524431
    goto :goto_0

    .line 524432
    :cond_5
    new-array v0, v1, [Ls37/m;

    .line 524433
    .line 524434
    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v0

    .line 524438
    check-cast v0, [Ls37/m;

    .line 524439
    .line 524440
    if-nez v0, :cond_7

    .line 524441
    .line 524442
    :cond_6
    new-array v0, v1, [Ls37/m;

    .line 524443
    .line 524444
    :cond_7
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->d:[Ls37/m;

    .line 524445
    .line 524446
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v0

    .line 524450
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    const-string v1, "8"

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
    instance-of v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    iget v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->a:I

    iget v3, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->b:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->b:Ljava/util/List;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "HistoryCommentFeeds(autoScrollCommentsSize="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->a:I

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", historyFeedList="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->b:Ljava/util/List;

    .line 65572
    .line 65573
    if-eqz v1, :cond_1

    .line 65574
    .line 65575
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v1, 0x0

    .line 65581
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const/16 v1, 0x29

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    return-object v0
.end method
