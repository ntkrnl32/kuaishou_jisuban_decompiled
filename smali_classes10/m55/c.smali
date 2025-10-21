.class public abstract Lm55/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm55/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Landroid/view/View;",
        "F:",
        "Li55/a<",
        "TB;+",
        "Lm55/c<",
        "TB;TF;TT;>;TT;>;T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm55/a<",
        "TB;TF;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Li55/a;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 50659328
    check-cast p1, Landroid/view/View;

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, p3}, Lm55/c;->b(Landroid/view/View;Li55/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public b(Landroid/view/View;Li55/a;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;TF;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    .line 50921472
    if-eqz p1, :cond_5

    .line 50921473
    .line 50921474
    if-nez p2, :cond_0

    .line 50921475
    .line 50921476
    goto :goto_1

    .line 50921477
    :cond_0
    const v0, 0x7f090436

    .line 50921478
    .line 50921479
    .line 50921480
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    check-cast v1, Ljava/util/HashMap;

    .line 50921485
    .line 50921486
    if-nez v1, :cond_1

    .line 50921487
    .line 50921488
    new-instance v1, Ljava/util/HashMap;

    .line 50921489
    .line 50921490
    const/4 v2, 0x4

    .line 50921491
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 50921492
    .line 50921493
    .line 50921494
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50921495
    .line 50921496
    .line 50921497
    move-result-object v2

    .line 50921498
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 50921499
    .line 50921500
    .line 50921501
    move-result-object v2

    .line 50921502
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921503
    .line 50921504
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921505
    .line 50921506
    .line 50921507
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921508
    .line 50921509
    .line 50921510
    const-string v4, "_f"

    .line 50921511
    .line 50921512
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921513
    .line 50921514
    .line 50921515
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object v3

    .line 50921519
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50921520
    .line 50921521
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921522
    .line 50921523
    .line 50921524
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921525
    .line 50921526
    .line 50921527
    const-string v2, "_ob"

    .line 50921528
    .line 50921529
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921530
    .line 50921531
    .line 50921532
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object v2

    .line 50921536
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921537
    .line 50921538
    .line 50921539
    move-result-object v4

    .line 50921540
    check-cast v4, Li55/a;

    .line 50921541
    .line 50921542
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921543
    .line 50921544
    .line 50921545
    move-result-object v5

    .line 50921546
    check-cast v5, Landroidx/lifecycle/Observer;

    .line 50921547
    .line 50921548
    if-eqz v5, :cond_2

    .line 50921549
    .line 50921550
    move-object v6, v5

    .line 50921551
    goto :goto_0

    .line 50921552
    :cond_2
    new-instance v6, Lm55/c$a;

    .line 50921553
    .line 50921554
    invoke-direct {v6, p0, p1}, Lm55/c$a;-><init>(Lm55/c;Landroid/view/View;)V

    .line 50921555
    .line 50921556
    .line 50921557
    :goto_0
    invoke-virtual {v1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921558
    .line 50921559
    .line 50921560
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921561
    .line 50921562
    .line 50921563
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50921564
    .line 50921565
    .line 50921566
    if-eqz v5, :cond_3

    .line 50921567
    .line 50921568
    invoke-virtual {v4}, Li55/a;->q()Landroidx/lifecycle/Observer;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object p1

    .line 50921572
    if-ne v5, p1, :cond_3

    .line 50921573
    .line 50921574
    invoke-virtual {v4}, Li55/a;->q()Landroidx/lifecycle/Observer;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object p1

    .line 50921578
    invoke-virtual {v4, p1}, Li55/a;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 50921579
    .line 50921580
    .line 50921581
    :cond_3
    if-eqz p3, :cond_4

    .line 50921582
    .line 50921583
    invoke-virtual {p2, p3, v6}, Li55/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50921584
    .line 50921585
    .line 50921586
    goto :goto_1

    .line 50921587
    :cond_4
    invoke-virtual {p2, v6}, Li55/a;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 50921588
    .line 50921589
    .line 50921590
    :cond_5
    :goto_1
    return-void
.end method

.method public abstract c(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;TT;TT;)V"
        }
    .end annotation
.end method
