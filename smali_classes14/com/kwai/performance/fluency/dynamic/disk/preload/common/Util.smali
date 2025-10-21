.class public final Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util$IS_TEST_PACKAGE$2;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util$IS_TEST_PACKAGE$2;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->c:Ltek/u;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->c:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 34406403
    .line 34406404
    const-string v2, "2"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v2

    .line 34406410
    if-eq v2, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v2, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    const-string v2, "patternOrStr"

    .line 34406420
    .line 34406421
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    const-string v2, "input"

    .line 34406425
    .line 34406426
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    const-string v2, "3"

    .line 34406430
    .line 34406431
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v1

    .line 34406435
    const/4 v2, 0x0

    .line 34406436
    const/4 v3, 0x1

    .line 34406437
    if-eq v1, v0, :cond_1

    .line 34406438
    .line 34406439
    check-cast v1, Ljava/lang/Boolean;

    .line 34406440
    .line 34406441
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406442
    .line 34406443
    .line 34406444
    move-result v2

    .line 34406445
    goto :goto_3

    .line 34406446
    :cond_1
    if-eqz p1, :cond_3

    .line 34406447
    .line 34406448
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34406449
    .line 34406450
    .line 34406451
    move-result v0

    .line 34406452
    if-nez v0, :cond_2

    .line 34406453
    .line 34406454
    goto :goto_0

    .line 34406455
    :cond_2
    const/4 v0, 0x0

    .line 34406456
    goto :goto_1

    .line 34406457
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 34406458
    :goto_1
    if-eqz v0, :cond_4

    .line 34406459
    .line 34406460
    goto :goto_3

    .line 34406461
    :cond_4
    const/4 v0, 0x0

    .line 34406462
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v1

    .line 34406466
    if-ge v0, v1, :cond_6

    .line 34406467
    .line 34406468
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v5

    .line 34406472
    const/4 v6, 0x0

    .line 34406473
    const/4 v7, 0x0

    .line 34406474
    const/4 v8, 0x6

    .line 34406475
    const/4 v9, 0x0

    .line 34406476
    const-string v4, "*|()^$+?{}[]\\"

    .line 34406477
    .line 34406478
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 34406479
    .line 34406480
    .line 34406481
    move-result v1

    .line 34406482
    if-ltz v1, :cond_5

    .line 34406483
    .line 34406484
    const/4 v2, 0x1

    .line 34406485
    goto :goto_3

    .line 34406486
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 34406487
    .line 34406488
    goto :goto_2

    .line 34406489
    :cond_6
    :goto_3
    if-eqz v2, :cond_9

    .line 34406490
    .line 34406491
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406492
    .line 34406493
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v1

    .line 34406497
    if-nez v1, :cond_8

    .line 34406498
    .line 34406499
    new-instance v1, Lkotlin/text/Regex;

    .line 34406500
    .line 34406501
    invoke-direct {v1, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    if-nez p1, :cond_7

    .line 34406509
    .line 34406510
    goto :goto_4

    .line 34406511
    :cond_7
    move-object v1, p1

    .line 34406512
    :cond_8
    :goto_4
    check-cast v1, Lkotlin/text/Regex;

    .line 34406513
    .line 34406514
    invoke-virtual {v1, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 34406515
    .line 34406516
    .line 34406517
    move-result p1

    .line 34406518
    return p1

    .line 34406519
    :cond_9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406520
    .line 34406521
    .line 34406522
    move-result p1

    .line 34406523
    return p1
.end method
