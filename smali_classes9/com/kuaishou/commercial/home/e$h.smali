.class public Lcom/kuaishou/commercial/home/e$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/home/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lydi/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/home/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/home/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/home/e$h;->b:Lcom/kuaishou/commercial/home/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17301504
    check-cast p1, Lydi/c;

    .line 17301505
    .line 17301506
    const-class v0, Lcom/kuaishou/commercial/home/e$h;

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
    goto/16 :goto_0

    .line 17301517
    .line 17301518
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$h;->b:Lcom/kuaishou/commercial/home/e;

    .line 17301519
    .line 17301520
    iget-object v1, v0, Lcom/kuaishou/commercial/home/e;->D:Landroid/graphics/drawable/Animatable;

    .line 17301521
    .line 17301522
    if-nez v1, :cond_1

    .line 17301523
    .line 17301524
    goto/16 :goto_0

    .line 17301525
    .line 17301526
    :cond_1
    iget p1, p1, Lydi/c;->a:I

    .line 17301527
    .line 17301528
    const/4 v2, 0x0

    .line 17301529
    const/4 v3, 0x1

    .line 17301530
    if-eq p1, v3, :cond_6

    .line 17301531
    .line 17301532
    const/4 v4, 0x2

    .line 17301533
    if-eq p1, v4, :cond_5

    .line 17301534
    .line 17301535
    const/4 v1, 0x3

    .line 17301536
    if-eq p1, v1, :cond_4

    .line 17301537
    .line 17301538
    const/4 v1, 0x4

    .line 17301539
    if-eq p1, v1, :cond_3

    .line 17301540
    .line 17301541
    const/4 v1, 0x6

    .line 17301542
    if-eq p1, v1, :cond_2

    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_2
    iput-boolean v3, v0, Lcom/kuaishou/commercial/home/e;->z:Z

    .line 17301546
    .line 17301547
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$h;->b:Lcom/kuaishou/commercial/home/e;

    .line 17301548
    .line 17301549
    iput-boolean v3, p1, Lcom/kuaishou/commercial/home/e;->A:Z

    .line 17301550
    .line 17301551
    goto :goto_0

    .line 17301552
    :cond_3
    iget-boolean p1, v0, Lcom/kuaishou/commercial/home/e;->Q:Z

    .line 17301553
    .line 17301554
    if-eqz p1, :cond_7

    .line 17301555
    .line 17301556
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$h;->b:Lcom/kuaishou/commercial/home/e;

    .line 17301557
    .line 17301558
    iget-object p1, p1, Lcom/kuaishou/commercial/home/e;->D:Landroid/graphics/drawable/Animatable;

    .line 17301559
    .line 17301560
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 17301561
    .line 17301562
    .line 17301563
    move-result p1

    .line 17301564
    if-eqz p1, :cond_7

    .line 17301565
    .line 17301566
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$h;->b:Lcom/kuaishou/commercial/home/e;

    .line 17301567
    .line 17301568
    iget-object p1, p1, Lcom/kuaishou/commercial/home/e;->D:Landroid/graphics/drawable/Animatable;

    .line 17301569
    .line 17301570
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 17301571
    .line 17301572
    .line 17301573
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$h;->b:Lcom/kuaishou/commercial/home/e;

    .line 17301574
    .line 17301575
    iput-boolean v2, p1, Lcom/kuaishou/commercial/home/e;->z:Z

    .line 17301576
    .line 17301577
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$h;->b:Lcom/kuaishou/commercial/home/e;

    .line 17301578
    .line 17301579
    invoke-virtual {p1}, Lcom/kuaishou/commercial/home/e;->Je()V

    .line 17301580
    .line 17301581
    .line 17301582
    goto :goto_0

    .line 17301583
    :cond_4
    iget-boolean p1, v0, Lcom/kuaishou/commercial/home/e;->z:Z

    .line 17301584
    .line 17301585
    if-nez p1, :cond_7

    .line 17301586
    .line 17301587
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$h;->b:Lcom/kuaishou/commercial/home/e;

    .line 17301588
    .line 17301589
    iget-object p1, p1, Lcom/kuaishou/commercial/home/e;->D:Landroid/graphics/drawable/Animatable;

    .line 17301590
    .line 17301591
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 17301592
    .line 17301593
    .line 17301594
    move-result p1

    .line 17301595
    if-nez p1, :cond_7

    .line 17301596
    .line 17301597
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$h;->b:Lcom/kuaishou/commercial/home/e;

    .line 17301598
    .line 17301599
    iget-object p1, p1, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301600
    .line 17301601
    invoke-static {p1}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-object p1

    .line 17301605
    if-eqz p1, :cond_7

    .line 17301606
    .line 17301607
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$h;->b:Lcom/kuaishou/commercial/home/e;

    .line 17301608
    .line 17301609
    iget-object v0, p1, Lcom/kuaishou/commercial/home/e;->X:Ljava/lang/Runnable;

    .line 17301610
    .line 17301611
    iget-object p1, p1, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301612
    .line 17301613
    invoke-static {p1}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 17301614
    .line 17301615
    .line 17301616
    move-result-object p1

    .line 17301617
    iget-wide v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;->coverStart:J

    .line 17301618
    .line 17301619
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17301620
    .line 17301621
    .line 17301622
    goto :goto_0

    .line 17301623
    :cond_5
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 17301624
    .line 17301625
    .line 17301626
    move-result p1

    .line 17301627
    if-nez p1, :cond_7

    .line 17301628
    .line 17301629
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$h;->b:Lcom/kuaishou/commercial/home/e;

    .line 17301630
    .line 17301631
    iget-object p1, p1, Lcom/kuaishou/commercial/home/e;->X:Ljava/lang/Runnable;

    .line 17301632
    .line 17301633
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17301634
    .line 17301635
    .line 17301636
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$h;->b:Lcom/kuaishou/commercial/home/e;

    .line 17301637
    .line 17301638
    iget-object p1, p1, Lcom/kuaishou/commercial/home/e;->W:Ljava/lang/Runnable;

    .line 17301639
    .line 17301640
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17301641
    .line 17301642
    .line 17301643
    goto :goto_0

    .line 17301644
    :cond_6
    iput-boolean v2, v0, Lcom/kuaishou/commercial/home/e;->B:Z

    .line 17301645
    .line 17301646
    :cond_7
    :goto_0
    return-void
.end method
