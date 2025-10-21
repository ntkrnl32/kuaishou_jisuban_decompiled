.class public final Ltz4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltz4/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltz4/a;

    invoke-direct {v0}, Ltz4/a;-><init>()V

    sput-object v0, Ltz4/a;->a:Ltz4/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic c(Ltz4/a;Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 102760448
    const-class p3, Ltz4/a;

    .line 102760449
    .line 102760450
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result p5

    .line 102760454
    const/4 v0, 0x0

    .line 102760455
    if-eqz p5, :cond_0

    .line 102760456
    .line 102760457
    const/4 p5, 0x6

    .line 102760458
    new-array p5, p5, [Ljava/lang/Object;

    .line 102760459
    .line 102760460
    const/4 v1, 0x0

    .line 102760461
    aput-object p0, p5, v1

    .line 102760462
    .line 102760463
    const/4 v1, 0x1

    .line 102760464
    aput-object p1, p5, v1

    .line 102760465
    .line 102760466
    const/4 v1, 0x2

    .line 102760467
    aput-object p2, p5, v1

    .line 102760468
    .line 102760469
    const/4 v1, 0x3

    .line 102760470
    aput-object v0, p5, v1

    .line 102760471
    .line 102760472
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760473
    .line 102760474
    .line 102760475
    move-result-object p4

    .line 102760476
    const/4 v1, 0x4

    .line 102760477
    aput-object p4, p5, v1

    .line 102760478
    .line 102760479
    const/4 p4, 0x5

    .line 102760480
    aput-object v0, p5, p4

    .line 102760481
    .line 102760482
    const-string p4, "4"

    .line 102760483
    .line 102760484
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760485
    .line 102760486
    .line 102760487
    move-result p3

    .line 102760488
    if-eqz p3, :cond_0

    .line 102760489
    .line 102760490
    return-void

    .line 102760491
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Ltz4/a;->b(Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102760492
    .line 102760493
    .line 102760494
    return-void
.end method


# virtual methods
.method public final varargs a(Lcom/kuaishou/live/kmp/delegate/log/a;[Ljava/lang/Object;)V
    .locals 10

    .line 34013184
    const-class v0, Ltz4/a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "tag"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "messages"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const/4 v3, 0x0

    .line 34013206
    const/4 v4, 0x0

    .line 34013207
    const/4 v5, 0x0

    .line 34013208
    const/4 v6, 0x0

    .line 34013209
    const/4 v7, 0x0

    .line 34013210
    const/16 v8, 0x3e

    .line 34013211
    .line 34013212
    const/4 v9, 0x0

    .line 34013213
    const-string v2, " "

    .line 34013214
    .line 34013215
    move-object v1, p2

    .line 34013216
    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p2

    .line 34013220
    new-instance v0, Le1a/c;

    .line 34013221
    .line 34013222
    invoke-interface {p1}, Lcom/kuaishou/live/kmp/delegate/log/a;->getName()Ljava/lang/String;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p1

    .line 34013226
    const/4 v1, 0x2

    .line 34013227
    const/4 v2, 0x0

    .line 34013228
    invoke-direct {v0, p1, v2, v1, v2}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 34013229
    .line 34013230
    .line 34013231
    invoke-virtual {v0, p2}, Le1a/c;->b(Ljava/lang/String;)V

    .line 34013232
    .line 34013233
    .line 34013234
    return-void
.end method

.method public final b(Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50659328
    const-class v4, Ltz4/a;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p3, "tag"

    .line 50659344
    .line 50659345
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p3, "s"

    .line 50659349
    .line 50659350
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    new-instance p3, Le1a/c;

    .line 50659354
    .line 50659355
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    const/4 v0, 0x2

    .line 50659360
    const/4 v1, 0x0

    .line 50659361
    invoke-direct {p3, p1, v1, v0, v1}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {p3, p2}, Le1a/c;->b(Ljava/lang/String;)V

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public final d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Ltz4/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "tag"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "s"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    new-instance v0, Le1a/c;

    .line 34013206
    .line 34013207
    invoke-interface {p1}, Lcom/kuaishou/live/kmp/delegate/log/a;->getName()Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    const/4 v1, 0x2

    .line 34013212
    const/4 v2, 0x0

    .line 34013213
    invoke-direct {v0, p1, v2, v1, v2}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v0, p2}, Le1a/c;->c(Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    return-void
.end method

.method public final e(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class v5, Ltz4/a;

    .line 67764225
    .line 67764226
    const-string v6, "24"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "tag"

    .line 67764241
    .line 67764242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-static {p3, p4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object p3

    .line 67764249
    invoke-static {p3}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object p3

    .line 67764253
    invoke-virtual {p0, p1, p2, p3}, Ltz4/a;->g(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 67764254
    .line 67764255
    .line 67764256
    return-void
.end method

.method public final f(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 103153664
    const-class v0, Ltz4/a;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x1

    .line 103153671
    const/4 v3, 0x0

    .line 103153672
    const/4 v4, 0x2

    .line 103153673
    if-eqz v1, :cond_0

    .line 103153674
    .line 103153675
    const/4 v1, 0x6

    .line 103153676
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    aput-object p1, v1, v3

    .line 103153679
    .line 103153680
    aput-object p2, v1, v2

    .line 103153681
    .line 103153682
    aput-object p3, v1, v4

    .line 103153683
    .line 103153684
    const/4 v5, 0x3

    .line 103153685
    aput-object p4, v1, v5

    .line 103153686
    .line 103153687
    const/4 v5, 0x4

    .line 103153688
    aput-object p5, v1, v5

    .line 103153689
    .line 103153690
    const/4 v5, 0x5

    .line 103153691
    aput-object p6, v1, v5

    .line 103153692
    .line 103153693
    const-string v5, "25"

    .line 103153694
    .line 103153695
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153696
    .line 103153697
    .line 103153698
    move-result v0

    .line 103153699
    if-eqz v0, :cond_0

    .line 103153700
    .line 103153701
    return-void

    .line 103153702
    :cond_0
    const-string v0, "tag"

    .line 103153703
    .line 103153704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153705
    .line 103153706
    .line 103153707
    new-array v0, v4, [Lkotlin/Pair;

    .line 103153708
    .line 103153709
    invoke-static {p3, p4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103153710
    .line 103153711
    .line 103153712
    move-result-object p3

    .line 103153713
    aput-object p3, v0, v3

    .line 103153714
    .line 103153715
    invoke-static {p5, p6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103153716
    .line 103153717
    .line 103153718
    move-result-object p3

    .line 103153719
    aput-object p3, v0, v2

    .line 103153720
    .line 103153721
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 103153722
    .line 103153723
    .line 103153724
    move-result-object p3

    .line 103153725
    invoke-virtual {p0, p1, p2, p3}, Ltz4/a;->g(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 103153726
    .line 103153727
    .line 103153728
    return-void
.end method

.method public final g(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/kmp/delegate/log/a;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Ltz4/a;

    .line 50659329
    .line 50659330
    const-string v5, "27"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "tag"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    new-instance v0, Le1a/c;

    .line 50659349
    .line 50659350
    invoke-interface {p1}, Lcom/kuaishou/live/kmp/delegate/log/a;->getName()Ljava/lang/String;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    const/4 v1, 0x2

    .line 50659355
    const/4 v2, 0x0

    .line 50659356
    invoke-direct {v0, p1, v2, v1, v2}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 50659357
    .line 50659358
    .line 50659359
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659360
    .line 50659361
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659362
    .line 50659363
    .line 50659364
    if-nez p2, :cond_1

    .line 50659365
    .line 50659366
    const-string p2, "description unknown"

    .line 50659367
    .line 50659368
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659369
    .line 50659370
    .line 50659371
    const-string p2, ": "

    .line 50659372
    .line 50659373
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p1

    .line 50659383
    invoke-virtual {v0, p1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 50659384
    .line 50659385
    .line 50659386
    return-void
.end method

.method public final h(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/kmp/delegate/log/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Ltz4/a;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Le1a/c;

    .line 34013196
    .line 34013197
    if-eqz p1, :cond_1

    .line 34013198
    .line 34013199
    const/4 v1, 0x0

    .line 34013200
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p1

    .line 34013204
    check-cast p1, Lcom/kuaishou/live/kmp/delegate/log/a;

    .line 34013205
    .line 34013206
    if-eqz p1, :cond_1

    .line 34013207
    .line 34013208
    invoke-interface {p1}, Lcom/kuaishou/live/kmp/delegate/log/a;->getName()Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p1

    .line 34013212
    if-nez p1, :cond_2

    .line 34013213
    .line 34013214
    :cond_1
    const-string p1, "tags unknown"

    .line 34013215
    .line 34013216
    :cond_2
    const/4 v1, 0x2

    .line 34013217
    const/4 v2, 0x0

    .line 34013218
    invoke-direct {v0, p1, v2, v1, v2}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 34013219
    .line 34013220
    .line 34013221
    if-nez p2, :cond_3

    .line 34013222
    .line 34013223
    const-string p2, "description unknown"

    .line 34013224
    .line 34013225
    :cond_3
    invoke-virtual {v0, p2}, Le1a/c;->c(Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    return-void
.end method

.method public final i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/kmp/delegate/log/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-class v5, Ltz4/a;

    .line 67764225
    .line 67764226
    const-string v6, "12"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const/4 v0, 0x2

    .line 67764241
    new-array v0, v0, [Ljava/lang/Object;

    .line 67764242
    .line 67764243
    const/4 v1, 0x0

    .line 67764244
    aput-object p2, v0, v1

    .line 67764245
    .line 67764246
    const/4 p2, 0x1

    .line 67764247
    invoke-static {p3, p4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p3

    .line 67764251
    invoke-static {p3}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p3

    .line 67764255
    aput-object p3, v0, p2

    .line 67764256
    .line 67764257
    invoke-virtual {p0, p1, v0}, Ltz4/a;->j(Ljava/util/List;[Ljava/lang/Object;)V

    .line 67764258
    .line 67764259
    .line 67764260
    return-void
.end method

.method public final varargs j(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/kmp/delegate/log/a;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Ltz4/a;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "messages"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const/4 v3, 0x0

    .line 34078737
    const/4 v4, 0x0

    .line 34078738
    const/4 v5, 0x0

    .line 34078739
    const/4 v6, 0x0

    .line 34078740
    const/4 v7, 0x0

    .line 34078741
    const/16 v8, 0x3e

    .line 34078742
    .line 34078743
    const/4 v9, 0x0

    .line 34078744
    const-string v2, " "

    .line 34078745
    .line 34078746
    move-object v1, p2

    .line 34078747
    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    new-instance v0, Le1a/c;

    .line 34078752
    .line 34078753
    if-eqz p1, :cond_1

    .line 34078754
    .line 34078755
    const/4 v1, 0x0

    .line 34078756
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    check-cast p1, Lcom/kuaishou/live/kmp/delegate/log/a;

    .line 34078761
    .line 34078762
    if-eqz p1, :cond_1

    .line 34078763
    .line 34078764
    invoke-interface {p1}, Lcom/kuaishou/live/kmp/delegate/log/a;->getName()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    if-nez p1, :cond_2

    .line 34078769
    .line 34078770
    :cond_1
    const-string p1, "tags unknown"

    .line 34078771
    .line 34078772
    :cond_2
    const/4 v1, 0x2

    .line 34078773
    const/4 v2, 0x0

    .line 34078774
    invoke-direct {v0, p1, v2, v1, v2}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-virtual {v0, p2}, Le1a/c;->c(Ljava/lang/String;)V

    .line 34078778
    .line 34078779
    .line 34078780
    return-void
.end method
