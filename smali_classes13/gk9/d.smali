.class public final Lgk9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lzj9/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public final d:Ltek/u;

.field public final e:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgk9/d;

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
    new-instance v0, Landroidx/collection/LruCache;

    .line 65551
    .line 65552
    const/16 v1, 0xa

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lgk9/d;->a:Landroidx/collection/LruCache;

    .line 65558
    .line 65559
    new-instance v0, Landroid/os/HandlerThread;

    .line 65560
    .line 65561
    const-string v1, "DynamicPrefetchDataCollector"

    .line 65562
    .line 65563
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lgk9/d;->b:Landroid/os/HandlerThread;

    .line 65567
    .line 65568
    sget-object v0, Lgk9/a;->b:Lgk9/a;

    .line 65569
    .line 65570
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lgk9/d;->d:Ltek/u;

    .line 65575
    .line 65576
    sget-object v0, Lgk9/b;->b:Lgk9/b;

    .line 65577
    .line 65578
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    iput-object v0, p0, Lgk9/d;->e:Ltek/u;

    .line 65583
    .line 65584
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    const-class v0, Lgk9/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lgk9/d;->e:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Lgk9/d;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lgk9/d;->d:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lgk9/d;

    .line 17039361
    .line 17039362
    const-string v1, "9"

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
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, "DynamicPrefetchDataCollector"

    .line 17039378
    .line 17039379
    invoke-interface {v0, v1, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method
