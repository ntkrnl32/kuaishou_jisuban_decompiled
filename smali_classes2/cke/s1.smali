.class public final synthetic Lcke/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/s1;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    iget-object p1, p0, Lcke/s1;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    .line 17301505
    .line 17301506
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301507
    .line 17301508
    .line 17301509
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    .line 17301510
    .line 17301511
    const-string v1, "4"

    .line 17301512
    .line 17301513
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301514
    .line 17301515
    .line 17301516
    move-result v0

    .line 17301517
    if-eqz v0, :cond_0

    .line 17301518
    .line 17301519
    goto :goto_0

    .line 17301520
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->h0()V

    .line 17301521
    .line 17301522
    .line 17301523
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 17301524
    .line 17301525
    if-eqz v0, :cond_1

    .line 17301526
    .line 17301527
    invoke-interface {v0}, Lgt8/m;->onRelease()V

    .line 17301528
    .line 17301529
    .line 17301530
    const/4 v0, 0x0

    .line 17301531
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 17301532
    .line 17301533
    :cond_1
    :goto_0
    return-void
.end method
