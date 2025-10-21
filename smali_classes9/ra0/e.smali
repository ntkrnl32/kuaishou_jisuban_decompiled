.class public final Lra0/e;
.super Lra0/c;
.source "kSourceFile"


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    const-string v0, "mScene"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Lra0/c;-><init>(Ljava/lang/String;)V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lra0/e;->i:Ljava/lang/String;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public t(Lsyh/y;I)V
    .locals 2

    .line 33685504
    const-class v0, Lra0/e;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "wrapper"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v0, "perform virtual "

    .line 33685526
    .line 33685527
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    const-string p2, " report!!"

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    const/4 p2, 0x0

    .line 33685543
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685544
    .line 33685545
    const-string v0, "ad_hornbill"

    .line 33685546
    .line 33685547
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685548
    .line 33685549
    .line 33685550
    return-void
.end method
