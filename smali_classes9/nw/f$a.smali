.class public Lnw/f$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnw/f;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnw/f;


# direct methods
.method public constructor <init>(Lnw/f;Landroid/os/Looper;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lnw/f$a;->a:Lnw/f;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lnw/f$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17301516
    .line 17301517
    .line 17301518
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17301519
    .line 17301520
    instance-of v0, p1, Lnw/a;

    .line 17301521
    .line 17301522
    if-nez v0, :cond_1

    .line 17301523
    .line 17301524
    return-void

    .line 17301525
    :cond_1
    check-cast p1, Lnw/a;

    .line 17301526
    .line 17301527
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    const-class v0, Lnw/a;

    .line 17301531
    .line 17301532
    const-string v1, "2"

    .line 17301533
    .line 17301534
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v0

    .line 17301538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301539
    .line 17301540
    const/4 v2, 0x1

    .line 17301541
    if-eq v0, v1, :cond_2

    .line 17301542
    .line 17301543
    check-cast v0, Ljava/lang/Boolean;

    .line 17301544
    .line 17301545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301546
    .line 17301547
    .line 17301548
    move-result v2

    .line 17301549
    goto :goto_2

    .line 17301550
    :cond_2
    iget v0, p1, Lnw/a;->f:I

    .line 17301551
    .line 17301552
    const/4 v1, 0x0

    .line 17301553
    if-eqz v0, :cond_6

    .line 17301554
    .line 17301555
    const/4 v3, 0x2

    .line 17301556
    if-eq v0, v2, :cond_3

    .line 17301557
    .line 17301558
    if-eq v0, v3, :cond_6

    .line 17301559
    .line 17301560
    goto :goto_1

    .line 17301561
    :cond_3
    iget-object v0, p1, Lnw/a;->e:Liw/b;

    .line 17301562
    .line 17301563
    iget v0, v0, Liw/b;->interval:I

    .line 17301564
    .line 17301565
    if-ltz v0, :cond_4

    .line 17301566
    .line 17301567
    goto :goto_0

    .line 17301568
    :cond_4
    const/16 v0, 0x3c

    .line 17301569
    .line 17301570
    :goto_0
    invoke-virtual {p1, v3, v0}, Lnw/a;->c(II)V

    .line 17301571
    .line 17301572
    .line 17301573
    invoke-virtual {p1}, Lnw/a;->e()V

    .line 17301574
    .line 17301575
    .line 17301576
    iget-object v0, p1, Lnw/a;->e:Liw/b;

    .line 17301577
    .line 17301578
    iget v0, v0, Liw/b;->max:I

    .line 17301579
    .line 17301580
    if-lez v0, :cond_5

    .line 17301581
    .line 17301582
    goto :goto_2

    .line 17301583
    :cond_5
    :goto_1
    const/4 v2, 0x0

    .line 17301584
    goto :goto_2

    .line 17301585
    :cond_6
    iget-object v0, p1, Lnw/a;->e:Liw/b;

    .line 17301586
    .line 17301587
    iget v3, v0, Liw/b;->max:I

    .line 17301588
    .line 17301589
    add-int/lit8 v4, v3, -0x1

    .line 17301590
    .line 17301591
    iput v4, v0, Liw/b;->max:I

    .line 17301592
    .line 17301593
    if-gtz v3, :cond_7

    .line 17301594
    .line 17301595
    goto :goto_1

    .line 17301596
    :cond_7
    iget v0, v0, Liw/b;->period:I

    .line 17301597
    .line 17301598
    invoke-virtual {p1, v2, v0}, Lnw/a;->c(II)V

    .line 17301599
    .line 17301600
    .line 17301601
    invoke-virtual {p1}, Lnw/a;->d()V

    .line 17301602
    .line 17301603
    .line 17301604
    :goto_2
    if-eqz v2, :cond_8

    .line 17301605
    .line 17301606
    iget-object v0, p0, Lnw/f$a;->a:Lnw/f;

    .line 17301607
    .line 17301608
    iget-object v0, v0, Lnw/f;->b:Landroid/os/Handler;

    .line 17301609
    .line 17301610
    invoke-virtual {p1, v0}, Lnw/a;->b(Landroid/os/Handler;)V

    .line 17301611
    .line 17301612
    .line 17301613
    goto :goto_3

    .line 17301614
    :cond_8
    iget-object v0, p0, Lnw/f$a;->a:Lnw/f;

    .line 17301615
    .line 17301616
    iget-object v0, v0, Lnw/f;->c:Ljava/util/List;

    .line 17301617
    .line 17301618
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17301619
    .line 17301620
    .line 17301621
    :goto_3
    return-void
.end method
