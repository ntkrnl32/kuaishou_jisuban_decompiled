.class public final Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$k;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 156565504
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$k;

    .line 156565505
    .line 156565506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156565507
    .line 156565508
    .line 156565509
    move-result v0

    .line 156565510
    if-eqz v0, :cond_0

    .line 156565511
    .line 156565512
    const/16 v0, 0x9

    .line 156565513
    .line 156565514
    new-array v0, v0, [Ljava/lang/Object;

    .line 156565515
    .line 156565516
    const/4 v1, 0x0

    .line 156565517
    aput-object p1, v0, v1

    .line 156565518
    .line 156565519
    const/4 p1, 0x1

    .line 156565520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565521
    .line 156565522
    .line 156565523
    move-result-object p2

    .line 156565524
    aput-object p2, v0, p1

    .line 156565525
    .line 156565526
    const/4 p1, 0x2

    .line 156565527
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565528
    .line 156565529
    .line 156565530
    move-result-object p2

    .line 156565531
    aput-object p2, v0, p1

    .line 156565532
    .line 156565533
    const/4 p1, 0x3

    .line 156565534
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565535
    .line 156565536
    .line 156565537
    move-result-object p2

    .line 156565538
    aput-object p2, v0, p1

    .line 156565539
    .line 156565540
    const/4 p1, 0x4

    .line 156565541
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565542
    .line 156565543
    .line 156565544
    move-result-object p2

    .line 156565545
    aput-object p2, v0, p1

    .line 156565546
    .line 156565547
    const/4 p1, 0x5

    .line 156565548
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565549
    .line 156565550
    .line 156565551
    move-result-object p2

    .line 156565552
    aput-object p2, v0, p1

    .line 156565553
    .line 156565554
    const/4 p1, 0x6

    .line 156565555
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565556
    .line 156565557
    .line 156565558
    move-result-object p2

    .line 156565559
    aput-object p2, v0, p1

    .line 156565560
    .line 156565561
    const/4 p1, 0x7

    .line 156565562
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565563
    .line 156565564
    .line 156565565
    move-result-object p2

    .line 156565566
    aput-object p2, v0, p1

    .line 156565567
    .line 156565568
    const/16 p1, 0x8

    .line 156565569
    .line 156565570
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565571
    .line 156565572
    .line 156565573
    move-result-object p2

    .line 156565574
    aput-object p2, v0, p1

    .line 156565575
    .line 156565576
    const-class p1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$k;

    .line 156565577
    .line 156565578
    const-string p2, "1"

    .line 156565579
    .line 156565580
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156565581
    .line 156565582
    .line 156565583
    move-result p1

    .line 156565584
    if-eqz p1, :cond_0

    .line 156565585
    .line 156565586
    return-void

    .line 156565587
    :cond_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$k;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 156565588
    .line 156565589
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 156565590
    .line 156565591
    .line 156565592
    move-result-object p1

    .line 156565593
    sget-object p2, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->z:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;

    .line 156565594
    .line 156565595
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;->a()Lgkb/a0;

    .line 156565596
    .line 156565597
    .line 156565598
    move-result-object p2

    .line 156565599
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565600
    .line 156565601
    .line 156565602
    move-result-object p3

    .line 156565603
    invoke-virtual {p1, p2, p3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 156565604
    .line 156565605
    .line 156565606
    return-void
.end method
