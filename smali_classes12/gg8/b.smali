.class public final Lgg8/b;
.super Lcom/kuaishou/live/service/c;
.source "kSourceFile"

# interfaces
.implements Lgg8/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/service/c<",
        "Lgg8/a;",
        ">;",
        "Lgg8/a;"
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantHideReason;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kuaishou/live/service/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Lgg8/a;

    .line 17104897
    .line 17104898
    const-class v0, Lgg8/b;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const-string v0, "service"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v0, p0, Lgg8/b;->b:Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantHideReason;

    .line 17104915
    .line 17104916
    if-eqz v0, :cond_1

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0}, Lgg8/a;->v(Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantHideReason;)V

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_1
    :goto_0
    return-void
.end method

.method public C(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Lgg8/a;

    .line 17104897
    .line 17104898
    const-class v0, Lgg8/b;

    .line 17104899
    .line 17104900
    const-string v1, "2"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const-string v0, "service"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :goto_0
    return-void
.end method

.method public v(Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantHideReason;)V
    .locals 2

    .line 17170432
    const-class v0, Lgg8/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "reason"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    iput-object p1, p0, Lgg8/b;->b:Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantHideReason;

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    check-cast v0, Lgg8/a;

    .line 17170465
    .line 17170466
    invoke-interface {v0, p1}, Lgg8/a;->v(Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantHideReason;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    return-void
.end method
