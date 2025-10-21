.class public final Lnfd/j;
.super Lnfd/f;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Lnfd/f;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lnfd/j;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lnfd/j;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;)Z
    .locals 2

    .line 22675456
    const-class v0, Lnfd/j;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v0

    .line 22675479
    iget-object v1, p0, Lnfd/j;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22675480
    .line 22675481
    invoke-interface {v0, p1, v1}, Lqzd/k;->dh(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 22675482
    .line 22675483
    .line 22675484
    move-result p1

    .line 22675485
    return p1
.end method
