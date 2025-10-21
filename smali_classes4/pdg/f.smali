.class public abstract Lpdg/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqqa/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpdg/f$a;
    }
.end annotation


# static fields
.field public static final e:Lpdg/f$a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpdg/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpdg/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpdg/f;->e:Lpdg/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lpdg/f;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lpdg/f;->d:Ljava/util/HashMap;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Ljava/lang/Throwable;)V
.end method

.method public abstract d(I)V
.end method

.method public onCancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lpdg/f;

    .line 33685505
    .line 33685506
    const-string v1, "3"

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
    const-string v0, "id"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "downloadUrl"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p2

    .line 33685529
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v1, "onCancel...id:"

    .line 33685535
    .line 33685536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    const/4 v0, 0x0

    .line 33685547
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685548
    .line 33685549
    const-string v1, "ResourceCompoundListener"

    .line 33685550
    .line 33685551
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685552
    .line 33685553
    .line 33685554
    iget-boolean p1, p0, Lpdg/f;->a:Z

    .line 33685555
    .line 33685556
    if-nez p1, :cond_1

    .line 33685557
    .line 33685558
    const/4 p1, 0x1

    .line 33685559
    iput-boolean p1, p0, Lpdg/f;->a:Z

    .line 33685560
    .line 33685561
    iget-object p1, p0, Lpdg/f;->d:Ljava/util/HashMap;

    .line 33685562
    .line 33685563
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {p0}, Lpdg/f;->a()V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_1
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lpdg/f;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "id"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "path"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "downloadUrl"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p3

    .line 51052578
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052579
    .line 51052580
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052581
    .line 51052582
    .line 51052583
    const-string v1, "onCompleted...id:"

    .line 51052584
    .line 51052585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    const-string v1, ", path:"

    .line 51052592
    .line 51052593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p2

    .line 51052603
    const/4 v0, 0x0

    .line 51052604
    new-array v0, v0, [Ljava/lang/Object;

    .line 51052605
    .line 51052606
    const-string v1, "ResourceCompoundListener"

    .line 51052607
    .line 51052608
    invoke-virtual {p3, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052609
    .line 51052610
    .line 51052611
    iget-object p2, p0, Lpdg/f;->c:Ljava/util/List;

    .line 51052612
    .line 51052613
    if-eqz p2, :cond_1

    .line 51052614
    .line 51052615
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51052616
    .line 51052617
    .line 51052618
    move-result p1

    .line 51052619
    if-eqz p1, :cond_1

    .line 51052620
    .line 51052621
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51052622
    .line 51052623
    .line 51052624
    move-result p1

    .line 51052625
    if-eqz p1, :cond_1

    .line 51052626
    .line 51052627
    iget-object p1, p0, Lpdg/f;->d:Ljava/util/HashMap;

    .line 51052628
    .line 51052629
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 51052630
    .line 51052631
    .line 51052632
    invoke-virtual {p0}, Lpdg/f;->b()V

    .line 51052633
    .line 51052634
    .line 51052635
    :cond_1
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lpdg/f;

    .line 68288513
    .line 68288514
    const-string v6, "5"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p3

    .line 68288525
    if-eqz p3, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string p3, "id"

    .line 68288529
    .line 68288530
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string p3, "e"

    .line 68288534
    .line 68288535
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object p3

    .line 68288542
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68288543
    .line 68288544
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v0, "onFailed...id:"

    .line 68288548
    .line 68288549
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p1

    .line 68288559
    const-string p4, "ResourceCompoundListener"

    .line 68288560
    .line 68288561
    invoke-virtual {p3, p4, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288562
    .line 68288563
    .line 68288564
    iget-boolean p1, p0, Lpdg/f;->b:Z

    .line 68288565
    .line 68288566
    if-nez p1, :cond_1

    .line 68288567
    .line 68288568
    const/4 p1, 0x1

    .line 68288569
    iput-boolean p1, p0, Lpdg/f;->b:Z

    .line 68288570
    .line 68288571
    iget-object p1, p0, Lpdg/f;->d:Ljava/util/HashMap;

    .line 68288572
    .line 68288573
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 68288574
    .line 68288575
    .line 68288576
    invoke-virtual {p0, p2}, Lpdg/f;->c(Ljava/lang/Throwable;)V

    .line 68288577
    .line 68288578
    .line 68288579
    :cond_1
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 8

    .line 51052544
    const-class v0, Lpdg/f;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-wide v4, p2

    .line 51052551
    move-wide v6, p4

    .line 51052552
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "id"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    iget-object v0, p0, Lpdg/f;->d:Ljava/util/HashMap;

    .line 51052565
    .line 51052566
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-nez v0, :cond_1

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_1
    const/16 v0, 0x64

    .line 51052574
    .line 51052575
    int-to-long v0, v0

    .line 51052576
    mul-long p2, p2, v0

    .line 51052577
    .line 51052578
    div-long/2addr p2, p4

    .line 51052579
    long-to-int p3, p2

    .line 51052580
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p2

    .line 51052584
    iget-object p3, p0, Lpdg/f;->d:Ljava/util/HashMap;

    .line 51052585
    .line 51052586
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052587
    .line 51052588
    .line 51052589
    const/4 p1, 0x0

    .line 51052590
    iget-object p2, p0, Lpdg/f;->d:Ljava/util/HashMap;

    .line 51052591
    .line 51052592
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object p2

    .line 51052596
    const-string p3, "idsProgressMap.values"

    .line 51052597
    .line 51052598
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p2

    .line 51052605
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052606
    .line 51052607
    .line 51052608
    move-result p3

    .line 51052609
    if-eqz p3, :cond_2

    .line 51052610
    .line 51052611
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p3

    .line 51052615
    check-cast p3, Ljava/lang/Integer;

    .line 51052616
    .line 51052617
    const-string p4, "it"

    .line 51052618
    .line 51052619
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51052623
    .line 51052624
    .line 51052625
    move-result p3

    .line 51052626
    add-int/2addr p1, p3

    .line 51052627
    goto :goto_0

    .line 51052628
    :cond_2
    iget-object p2, p0, Lpdg/f;->d:Ljava/util/HashMap;

    .line 51052629
    .line 51052630
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 51052631
    .line 51052632
    .line 51052633
    move-result p2

    .line 51052634
    div-int/2addr p1, p2

    .line 51052635
    invoke-virtual {p0, p1}, Lpdg/f;->d(I)V

    .line 51052636
    .line 51052637
    .line 51052638
    return-void
.end method
