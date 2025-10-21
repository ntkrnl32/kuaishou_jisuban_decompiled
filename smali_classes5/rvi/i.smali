.class public Lrvi/i;
.super Le79/g;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/model/router/RouteType;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lrvi/i;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p2

    .line 34209803
    if-eqz p2, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lrvi/i;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 34209807
    .line 34209808
    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lrvi/i;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lrvi/i;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 786453
    .line 786454
    iget-object v1, v1, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786457
    .line 786458
    .line 786459
    const-string v1, ".cn"

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    iget-object v2, p0, Lrvi/i;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 786474
    .line 786475
    iget-boolean v2, v2, Lcom/kwai/framework/model/router/RouteType;->mIsHttps:Z

    .line 786476
    .line 786477
    if-eqz v2, :cond_1

    .line 786478
    .line 786479
    const-string v2, "https://"

    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_1
    const-string v2, "http://"

    .line 786483
    .line 786484
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    return-object v0
.end method
