.class public final synthetic Lcke/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcke/d3;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-boolean v0, p0, Lcke/d3;->a:Z

    .line 17301505
    .line 17301506
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17301507
    .line 17301508
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17301512
    .line 17301513
    const-string v2, "8"

    .line 17301514
    .line 17301515
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result v1

    .line 17301519
    if-eqz v1, :cond_0

    .line 17301520
    .line 17301521
    goto :goto_1

    .line 17301522
    :cond_0
    if-eqz v0, :cond_1

    .line 17301523
    .line 17301524
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->SECONDARY_STRONG_TO_WEAK_WITH_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 17301525
    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->SECONDARY_STRONG_TO_WEAK_WITHOUT_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 17301528
    .line 17301529
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;->t:Lfkb/a;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_1
    return-void
.end method
