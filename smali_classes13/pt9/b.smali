.class public Lpt9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:J


# instance fields
.field public a:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

.field public b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lp6f/u0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpt9/b;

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
    new-instance v0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lpt9/b;->a:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lpt9/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpt9/b;->a:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->a()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
