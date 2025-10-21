.class public final Lcom/yxcorp/gifshow/detail/common/information/plc/x$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/plc/x;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/x;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$i;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 17301504
    check-cast p1, Lot8/v;

    .line 17301505
    .line 17301506
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$i;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_0

    .line 17301517
    .line 17301518
    check-cast v0, Ljava/lang/Boolean;

    .line 17301519
    .line 17301520
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result p1

    .line 17301524
    goto :goto_0

    .line 17301525
    :cond_0
    const-string v0, "it"

    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301528
    .line 17301529
    .line 17301530
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$i;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 17301531
    .line 17301532
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->R:Z

    .line 17301533
    .line 17301534
    xor-int/lit8 p1, p1, 0x1

    .line 17301535
    .line 17301536
    :goto_0
    return p1
.end method
