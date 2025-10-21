.class public Lhpe/b;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lhpe/a;",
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
    const-class v0, Lhpe/b;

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
    goto :goto_0

    .line 786445
    :cond_0
    new-instance v0, Lmoe/f;

    .line 786446
    .line 786447
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->MERCHANT:Lcom/kwai/framework/model/router/RouteType;

    .line 786448
    .line 786449
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 786450
    .line 786451
    invoke-direct {v0, v1, v2}, Lmoe/f;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 786452
    .line 786453
    .line 786454
    const-class v1, Lhpe/a;

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    :goto_0
    check-cast v0, Lhpe/a;

    .line 786461
    .line 786462
    return-object v0
.end method
