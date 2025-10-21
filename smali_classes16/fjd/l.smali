.class public Lfjd/l;
.super Lcdj/d$a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcdj/d$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Call;)Lcdj/b;
    .locals 2

    .line 22675456
    const-class v0, Lfjd/l;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Lcdj/b;

    .line 22675469
    .line 22675470
    return-object p1

    .line 22675471
    :cond_0
    sget-boolean p1, Ljz8/d;->a:Z

    .line 22675472
    .line 22675473
    if-eqz p1, :cond_1

    .line 22675474
    .line 22675475
    const/4 p1, 0x0

    .line 22675476
    return-object p1

    .line 22675477
    :cond_1
    new-instance p1, Lfjd/m;

    .line 22675478
    .line 22675479
    invoke-direct {p1}, Lfjd/m;-><init>()V

    .line 22675480
    .line 22675481
    .line 22675482
    return-object p1
.end method
