.class public Lepe/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbx7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljz7/a;)Lax7/v;
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lax7/v;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lepe/e0;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lax7/v;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    invoke-virtual {v0}, Lhz7/a;->g0()Z

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v0

    .line 17301527
    if-eqz v0, :cond_1

    .line 17301528
    .line 17301529
    new-instance v0, Lepe/f0;

    .line 17301530
    .line 17301531
    invoke-direct {v0, p1}, Lepe/f0;-><init>(Ljz7/a;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-object v0

    .line 17301535
    :cond_1
    const/4 p1, 0x0

    .line 17301536
    return-object p1
.end method
