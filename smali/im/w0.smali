.class public Lim/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lim/w0;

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
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->DETAIL_NO_DATA:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 65551
    .line 65552
    iput-object v0, p0, Lim/w0;->a:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lim/w0;->a:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lim/w0;->a:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 17170433
    .line 17170434
    return-void
.end method
