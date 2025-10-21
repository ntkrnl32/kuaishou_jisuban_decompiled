.class public Lpye/a;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lpye/c;",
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
    const-class v0, Lpye/a;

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
    check-cast v0, Lpye/c;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    new-instance v0, Le79/g;

    .line 786448
    .line 786449
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->HEALTHY_SERVER:Lcom/kwai/framework/model/router/RouteType;

    .line 786450
    .line 786451
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 786452
    .line 786453
    invoke-direct {v0, v1, v2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 786454
    .line 786455
    .line 786456
    const-class v1, Lpye/c;

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lpye/c;

    .line 786463
    .line 786464
    :goto_0
    return-object v0
.end method
