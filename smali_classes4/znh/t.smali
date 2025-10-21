.class public Lznh/t;
.super Lboh/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lznh/s;


# direct methods
.method public constructor <init>(Lznh/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lznh/t;->c:Lznh/s;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lboh/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 33685504
    const-class v0, Lznh/t;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lqni/r1;->s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p1, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 33685519
    .line 33685520
    if-eqz p1, :cond_1

    .line 33685521
    .line 33685522
    const-string p2, "download"

    .line 33685523
    .line 33685524
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    if-eqz p1, :cond_1

    .line 33685529
    .line 33685530
    iget-object p1, p0, Lznh/t;->c:Lznh/s;

    .line 33685531
    .line 33685532
    invoke-virtual {p1}, Lznh/s;->Je()V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    iget-object p1, p0, Lznh/t;->c:Lznh/s;

    .line 33685536
    .line 33685537
    const/4 p2, 0x0

    .line 33685538
    iput-boolean p2, p1, Lznh/s;->I:Z

    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Lznh/s;->Ne()V

    .line 33685541
    .line 33685542
    .line 33685543
    return-void
.end method
