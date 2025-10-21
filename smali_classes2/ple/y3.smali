.class public final Lple/y3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lole/e;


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
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "serial_subscribe"

    return-object v0
.end method

.method public b(Lole/g;)Lox7/n1;
    .locals 4

    .line 17301504
    const-class v0, Lple/y3;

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
    check-cast v0, Lox7/n1;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "config"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    .line 17301525
    .line 17301526
    invoke-virtual {p1}, Lole/g;->a()Lmwe/k;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    const/4 v1, 0x0

    .line 17301531
    const/4 v2, 0x2

    .line 17301532
    const/4 v3, 0x0

    .line 17301533
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;-><init>(Lmwe/k;IILrfk/u;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object v0
.end method
