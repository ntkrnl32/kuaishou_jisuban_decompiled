.class public final Ljz0/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljz0/b;-><init>(Llz0/x$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljz0/b;


# direct methods
.method public constructor <init>(Ljz0/b;)V
    .locals 0

    iput-object p1, p0, Ljz0/b$b;->b:Ljz0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 50921472
    const-class v4, Ljz0/b$b;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object v0, p0, Ljz0/b$b;->b:Ljz0/b;

    .line 50921488
    .line 50921489
    iget-object v0, v0, Ljz0/b;->a:Llz0/x$a;

    .line 50921490
    .line 50921491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921492
    .line 50921493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921494
    .line 50921495
    .line 50921496
    iget-object v2, p0, Ljz0/b$b;->b:Ljz0/b;

    .line 50921497
    .line 50921498
    iget-object v2, v2, Ljz0/b;->b:Ljava/lang/String;

    .line 50921499
    .line 50921500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921501
    .line 50921502
    .line 50921503
    const-string v2, "#receiveLink : uid = "

    .line 50921504
    .line 50921505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921506
    .line 50921507
    .line 50921508
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921509
    .line 50921510
    .line 50921511
    const-string v2, ", signal = "

    .line 50921512
    .line 50921513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921514
    .line 50921515
    .line 50921516
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921517
    .line 50921518
    .line 50921519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object v1

    .line 50921523
    invoke-virtual {v0, v1}, Llz0/x$a;->c(Ljava/lang/String;)V

    .line 50921524
    .line 50921525
    .line 50921526
    iget-object v0, p0, Ljz0/b$b;->b:Ljz0/b;

    .line 50921527
    .line 50921528
    invoke-virtual {v0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 50921529
    .line 50921530
    .line 50921531
    move-result-object v0

    .line 50921532
    if-eqz v0, :cond_3

    .line 50921533
    .line 50921534
    iget-object v0, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferLinkCommands:Ljava/util/ArrayList;

    .line 50921535
    .line 50921536
    if-eqz v0, :cond_3

    .line 50921537
    .line 50921538
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50921539
    .line 50921540
    .line 50921541
    move-result v1

    .line 50921542
    xor-int/lit8 v1, v1, 0x1

    .line 50921543
    .line 50921544
    const/4 v2, 0x0

    .line 50921545
    if-eqz v1, :cond_1

    .line 50921546
    .line 50921547
    goto :goto_0

    .line 50921548
    :cond_1
    move-object v0, v2

    .line 50921549
    :goto_0
    if-eqz v0, :cond_3

    .line 50921550
    .line 50921551
    iget-object v1, p0, Ljz0/b$b;->b:Ljz0/b;

    .line 50921552
    .line 50921553
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50921554
    .line 50921555
    .line 50921556
    move-result v0

    .line 50921557
    if-eqz v0, :cond_3

    .line 50921558
    .line 50921559
    iput-object p1, v1, Ljz0/b;->e:Ljava/lang/String;

    .line 50921560
    .line 50921561
    iput-object p2, v1, Ljz0/b;->f:Ljava/lang/String;

    .line 50921562
    .line 50921563
    if-eqz p3, :cond_2

    .line 50921564
    .line 50921565
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 50921566
    .line 50921567
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 50921568
    .line 50921569
    invoke-direct {p1, p3, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921570
    .line 50921571
    .line 50921572
    move-object v2, p1

    .line 50921573
    :catchall_0
    :cond_2
    iput-object v2, v1, Ljz0/b;->g:Ljava/lang/String;

    .line 50921574
    .line 50921575
    iget-object p1, v1, Ljz0/b;->a:Llz0/x$a;

    .line 50921576
    .line 50921577
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921578
    .line 50921579
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921580
    .line 50921581
    .line 50921582
    iget-object p3, v1, Ljz0/b;->b:Ljava/lang/String;

    .line 50921583
    .line 50921584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921585
    .line 50921586
    .line 50921587
    const-string p3, "#receiveLink : command = "

    .line 50921588
    .line 50921589
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921590
    .line 50921591
    .line 50921592
    iget-object p3, v1, Ljz0/b;->f:Ljava/lang/String;

    .line 50921593
    .line 50921594
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921595
    .line 50921596
    .line 50921597
    const-string p3, ", data = "

    .line 50921598
    .line 50921599
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921600
    .line 50921601
    .line 50921602
    iget-object p3, v1, Ljz0/b;->g:Ljava/lang/String;

    .line 50921603
    .line 50921604
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921605
    .line 50921606
    .line 50921607
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921608
    .line 50921609
    .line 50921610
    move-result-object p2

    .line 50921611
    invoke-virtual {p1, p2}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 50921612
    .line 50921613
    .line 50921614
    const-string p1, "klink"

    .line 50921615
    .line 50921616
    invoke-virtual {v1, p1}, Ljz0/b;->j(Ljava/lang/String;)V

    .line 50921617
    .line 50921618
    .line 50921619
    :cond_3
    return-void
.end method
