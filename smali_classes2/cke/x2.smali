.class public Lcke/x2;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcke/x2;->c:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lcke/x2;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lcke/x2;->c:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 17301516
    .line 17301517
    iget-object v0, p1, Lgkb/r;->k:Lgkb/q;

    .line 17301518
    .line 17301519
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->v:Lgkb/a0;

    .line 17301520
    .line 17301521
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 17301522
    .line 17301523
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method
