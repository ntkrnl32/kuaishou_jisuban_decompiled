.class public final Lcom/kwai/kds/KdsSup;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lyu9/i;

.field public static final b:Ltek/u;

.field public static final c:Lcom/kwai/kds/KdsSup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/kds/KdsSup;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kds/KdsSup;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/kds/KdsSup$kdsConfig$2;->INSTANCE:Lcom/kwai/kds/KdsSup$kdsConfig$2;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/kds/KdsSup;->b:Ltek/u;

    .line 65550
    .line 65551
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

.method public static final synthetic a(Lcom/kwai/kds/KdsSup;)Lyu9/i;
    .locals 0

    .line 18612224
    sget-object p0, Lcom/kwai/kds/KdsSup;->a:Lyu9/i;

    .line 18612225
    .line 18612226
    return-object p0
.end method


# virtual methods
.method public final b()Lyu9/i;
    .locals 2

    const-class v0, Lcom/kwai/kds/KdsSup;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lyu9/i;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kds/KdsSup;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu9/i;

    return-object v0
.end method

.method public final c(Lyu9/i;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/KdsSup;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "config"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/kds/KdsSup;->a:Lyu9/i;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    return-void

    .line 17039381
    :cond_1
    monitor-enter p0

    .line 17039382
    :try_start_0
    sget-object v0, Lcom/kwai/kds/KdsSup;->a:Lyu9/i;

    .line 17039383
    .line 17039384
    if-nez v0, :cond_2

    .line 17039385
    .line 17039386
    sput-object p1, Lcom/kwai/kds/KdsSup;->a:Lyu9/i;

    .line 17039387
    .line 17039388
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039389
    .line 17039390
    monitor-exit p0

    .line 17039391
    return-void

    .line 17039392
    :catchall_0
    move-exception p1

    .line 17039393
    monitor-exit p0

    .line 17039394
    throw p1
.end method
