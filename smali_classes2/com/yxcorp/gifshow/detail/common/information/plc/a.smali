.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/plc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/a;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/a;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 17301505
    .line 17301506
    check-cast p1, Lt7a/e;

    .line 17301507
    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Y:Z

    .line 17301510
    .line 17301511
    iget-object p1, p1, Lt7a/e;->a:Landroidx/fragment/app/Fragment;

    .line 17301512
    .line 17301513
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301514
    .line 17301515
    if-ne p1, v1, :cond_1

    .line 17301516
    .line 17301517
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 17301518
    .line 17301519
    const-string v1, "11"

    .line 17301520
    .line 17301521
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301522
    .line 17301523
    .line 17301524
    move-result p1

    .line 17301525
    if-eqz p1, :cond_0

    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_0
    new-instance p1, Lcke/e;

    .line 17301529
    .line 17301530
    invoke-direct {p1, v0}, Lcke/e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    :goto_0
    return-void
.end method
