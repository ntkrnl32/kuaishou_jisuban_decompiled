.class public Ld7i/o;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Ld7i/n;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 786432
    const-class v0, Ld7i/o;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Ld7i/n;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    new-instance v0, Ld7i/q0;

    .line 786448
    .line 786449
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 786450
    .line 786451
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 786452
    .line 786453
    invoke-direct {v0, v1, v2}, Ld7i/q0;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0}, Lk3k/q;->a(Lcom/yxcorp/retrofit/a;)Lretrofit2/q;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-virtual {v0}, Lretrofit2/q;->c()Lretrofit2/q$b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-static {v0}, Le7i/e;->a(Lretrofit2/q$b;)Lretrofit2/q$b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-virtual {v0}, Lretrofit2/q$b;->d()Lretrofit2/q;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-class v1, Ld7i/n;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lretrofit2/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Ld7i/n;

    .line 786479
    .line 786480
    :goto_0
    return-object v0
.end method
