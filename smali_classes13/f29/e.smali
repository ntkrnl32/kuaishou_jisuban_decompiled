.class public Lf29/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpoa/i;


# instance fields
.field public final synthetic a:Lfpa/n;

.field public final synthetic b:Lcom/kwai/framework/initmodule/AzerothInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/initmodule/AzerothInitModule;Lfpa/n;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lf29/e;->b:Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lf29/e;->a:Lfpa/n;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a()Lpoa/e;
    .locals 2

    .line 65536
    const-class v0, Lf29/e;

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
    check-cast v0, Lpoa/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lg29/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lg29/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lfpa/d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lf29/e;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lfpa/d;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "main"

    .line 18415632
    .line 18415633
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415634
    .line 18415635
    .line 18415636
    move-result p1

    .line 18415637
    if-eqz p1, :cond_1

    .line 18415638
    .line 18415639
    new-instance p1, Lpz8/d;

    .line 18415640
    .line 18415641
    new-instance v0, Lm79/g;

    .line 18415642
    .line 18415643
    invoke-direct {v0}, Lm79/g;-><init>()V

    .line 18415644
    .line 18415645
    .line 18415646
    invoke-direct {p1, v0}, Lpz8/d;-><init>(Lm79/g;)V

    .line 18415647
    .line 18415648
    .line 18415649
    return-object p1

    .line 18415650
    :cond_1
    invoke-virtual {p0}, Lf29/e;->c()Lfpa/n;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    invoke-interface {p1}, Lfpa/n;->g()Lfpa/k;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p1

    .line 18415658
    return-object p1
.end method

.method public c()Lfpa/n;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf29/e;->a:Lfpa/n;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic d()J
    .locals 2

    invoke-static {p0}, Lpoa/h;->e(Lpoa/i;)J

    move-result-wide v0

    return-wide v0
.end method

.method public e(Ljava/lang/String;)Lfpa/l;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lf29/e;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lfpa/l;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->ARKHAM:Lcom/kwai/framework/model/router/RouteType;

    .line 17039376
    .line 17039377
    iget-object v1, v0, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 17039378
    .line 17039379
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    if-eqz p1, :cond_1

    .line 17039384
    .line 17039385
    new-instance p1, Lpz8/e;

    .line 17039386
    .line 17039387
    invoke-direct {p1, v0}, Lpz8/e;-><init>(Lcom/kwai/framework/model/router/RouteType;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-object p1

    .line 17039391
    :cond_1
    new-instance p1, Lpz8/e;

    .line 17039392
    .line 17039393
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 17039394
    .line 17039395
    invoke-direct {p1, v0}, Lpz8/e;-><init>(Lcom/kwai/framework/model/router/RouteType;)V

    .line 17039396
    .line 17039397
    .line 17039398
    return-object p1
.end method

.method public getCommonParams()Lpoa/g;
    .locals 2

    .line 65536
    const-class v0, Lf29/e;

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
    check-cast v0, Lpoa/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lg29/d;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lg29/d;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method
