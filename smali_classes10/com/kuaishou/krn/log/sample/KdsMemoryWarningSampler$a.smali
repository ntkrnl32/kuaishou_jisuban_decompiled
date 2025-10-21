.class public final Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final sampleRatio:D
    .annotation runtime Lxs/c;
        value = "sample_ratio"
    .end annotation
.end field

.field public final warningFreeMemoryRatio:D
    .annotation runtime Lxs/c;
        value = "warning_memory_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZDD)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;

    .line 50659352
    .line 50659353
    const-string v6, "1"

    .line 50659354
    .line 50659355
    move-object v4, p0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v0

    .line 50659360
    if-eqz v0, :cond_0

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;->enable:Z

    .line 50659364
    .line 50659365
    iput-wide p2, p0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;->sampleRatio:D

    .line 50659366
    .line 50659367
    iput-wide p4, p0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;->warningFreeMemoryRatio:D

    .line 50659368
    .line 50659369
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;->warningFreeMemoryRatio:D

    .line 1
    .line 2
    return-wide v0
.end method
