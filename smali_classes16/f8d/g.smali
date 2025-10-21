.class public Lf8d/g;
.super Lqni/s0$a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lf8d/i;


# direct methods
.method public constructor <init>(Lf8d/i;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lf8d/g;->b:Lf8d/i;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Lqni/s0$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    const-class v0, Lf8d/g;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    new-instance v0, Lqni/n2;

    .line 22675472
    .line 22675473
    const/4 v1, 0x1

    .line 22675474
    invoke-direct {v0, v1}, Lqni/n2;-><init>(Z)V

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    const-class v0, Lf8d/g;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    new-instance v0, Lqni/n2;

    .line 22675472
    .line 22675473
    const/4 v1, 0x0

    .line 22675474
    invoke-direct {v0, v1}, Lqni/n2;-><init>(Z)V

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method
