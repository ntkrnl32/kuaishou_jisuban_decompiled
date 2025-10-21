.class public final Lib9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lib9/g;->a:Landroid/content/Context;

    .line 17039369
    .line 17039370
    sget-object p1, Lib9/e;->b:Lib9/e;

    .line 17039371
    .line 17039372
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    iput-object p1, p0, Lib9/g;->b:Ltek/u;

    .line 17039377
    .line 17039378
    new-instance p1, Lib9/c;

    .line 17039379
    .line 17039380
    invoke-direct {p1, p0}, Lib9/c;-><init>(Lib9/g;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    iput-object p1, p0, Lib9/g;->c:Ltek/u;

    .line 17039388
    .line 17039389
    new-instance p1, Lib9/d;

    .line 17039390
    .line 17039391
    invoke-direct {p1, p0}, Lib9/d;-><init>(Lib9/g;)V

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object p1

    .line 17039398
    iput-object p1, p0, Lib9/g;->d:Ltek/u;

    .line 17039399
    .line 17039400
    return-void
.end method


# virtual methods
.method public final a()Lbpa/b;
    .locals 2

    .line 65536
    const-class v0, Lib9/g;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lbpa/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lib9/g;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lbpa/b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final b()Lib9/a;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lib9/g;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lib9/a;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    iget-object v2, p0, Lib9/g;->a:Landroid/content/Context;

    .line 65552
    .line 65553
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    if-eqz v2, :cond_2

    .line 65558
    .line 65559
    const-string v2, "2"

    .line 65560
    .line 65561
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    if-eq v1, v0, :cond_1

    .line 65566
    .line 65567
    check-cast v1, Lib9/a;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    iget-object v0, p0, Lib9/g;->c:Ltek/u;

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
    check-cast v1, Lib9/a;

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    const-string v2, "6"

    .line 65581
    .line 65582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    if-eq v1, v0, :cond_3

    .line 65587
    .line 65588
    check-cast v1, Lib9/a;

    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_3
    new-instance v0, Lib9/f;

    .line 65592
    .line 65593
    invoke-direct {v0}, Lib9/f;-><init>()V

    .line 65594
    .line 65595
    .line 65596
    move-object v1, v0

    .line 65597
    :goto_0
    return-object v1
.end method
