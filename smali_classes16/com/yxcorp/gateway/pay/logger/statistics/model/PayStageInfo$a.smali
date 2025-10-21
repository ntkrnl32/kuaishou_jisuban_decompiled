.class public final Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 38076416
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    const-string v0, "tag"

    .line 38076432
    .line 38076433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076434
    .line 38076435
    .line 38076436
    const-string v0, "method"

    .line 38076437
    .line 38076438
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076439
    .line 38076440
    .line 38076441
    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 38076442
    .line 38076443
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076444
    .line 38076445
    .line 38076446
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "tag"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "method"

    .line 50659353
    .line 50659354
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50659358
    .line 50659359
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    iput-object p3, v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 50659363
    .line 50659364
    return-object v0
.end method
