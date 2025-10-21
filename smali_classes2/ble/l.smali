.class public Lble/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lble/l;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Ljava/lang/Boolean;

    .line 17301505
    .line 17301506
    const-class v0, Lble/l;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result p1

    .line 17301521
    if-eqz p1, :cond_1

    .line 17301522
    .line 17301523
    iget-object p1, p0, Lble/l;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 17301524
    .line 17301525
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->o:Landroid/os/Handler;

    .line 17301526
    .line 17301527
    if-eqz p1, :cond_1

    .line 17301528
    .line 17301529
    const/4 v0, 0x0

    .line 17301530
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    :cond_1
    :goto_0
    return-void
.end method
