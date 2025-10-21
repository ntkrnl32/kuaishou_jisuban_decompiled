.class public final Lbxj/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbxj/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxj/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbxj/a;


# direct methods
.method public constructor <init>(Lbxj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lbxj/a$f;->a:Lbxj/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(IJJ)V
    .locals 7

    .line 52756480
    const-class v0, Lbxj/a$f;

    .line 52756481
    .line 52756482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52756483
    .line 52756484
    .line 52756485
    move-result v0

    .line 52756486
    if-eqz v0, :cond_0

    .line 52756487
    .line 52756488
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v1

    .line 52756492
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52756493
    .line 52756494
    .line 52756495
    move-result-object v2

    .line 52756496
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52756497
    .line 52756498
    .line 52756499
    move-result-object v3

    .line 52756500
    const-class v5, Lbxj/a$f;

    .line 52756501
    .line 52756502
    const-string v6, "1"

    .line 52756503
    .line 52756504
    move-object v4, p0

    .line 52756505
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756506
    .line 52756507
    .line 52756508
    move-result v0

    .line 52756509
    if-eqz v0, :cond_0

    .line 52756510
    .line 52756511
    return-void

    .line 52756512
    :cond_0
    const-wide/16 v0, 0x0

    .line 52756513
    .line 52756514
    const/4 v2, 0x1

    .line 52756515
    if-eq p1, v2, :cond_5

    .line 52756516
    .line 52756517
    const/4 v2, 0x2

    .line 52756518
    if-eq p1, v2, :cond_3

    .line 52756519
    .line 52756520
    const/4 p2, 0x6

    .line 52756521
    if-eq p1, p2, :cond_2

    .line 52756522
    .line 52756523
    const/4 p2, 0x7

    .line 52756524
    if-eq p1, p2, :cond_1

    .line 52756525
    .line 52756526
    goto :goto_0

    .line 52756527
    :cond_1
    iget-object p1, p0, Lbxj/a$f;->a:Lbxj/a;

    .line 52756528
    .line 52756529
    invoke-virtual {p1}, Lbxj/a;->gf()Lu0e/c;

    .line 52756530
    .line 52756531
    .line 52756532
    move-result-object p1

    .line 52756533
    if-eqz p1, :cond_7

    .line 52756534
    .line 52756535
    invoke-interface {p1}, Lu0e/c;->a()V

    .line 52756536
    .line 52756537
    .line 52756538
    goto :goto_0

    .line 52756539
    :cond_2
    iget-object p1, p0, Lbxj/a$f;->a:Lbxj/a;

    .line 52756540
    .line 52756541
    invoke-virtual {p1}, Lbxj/a;->gf()Lu0e/c;

    .line 52756542
    .line 52756543
    .line 52756544
    move-result-object p1

    .line 52756545
    if-eqz p1, :cond_7

    .line 52756546
    .line 52756547
    invoke-interface {p1}, Lu0e/c;->a()V

    .line 52756548
    .line 52756549
    .line 52756550
    goto :goto_0

    .line 52756551
    :cond_3
    iget-object p1, p0, Lbxj/a$f;->a:Lbxj/a;

    .line 52756552
    .line 52756553
    invoke-virtual {p1}, Lbxj/a;->gf()Lu0e/c;

    .line 52756554
    .line 52756555
    .line 52756556
    move-result-object p1

    .line 52756557
    if-eqz p1, :cond_4

    .line 52756558
    .line 52756559
    invoke-interface {p1}, Lu0e/b;->stop()V

    .line 52756560
    .line 52756561
    .line 52756562
    :cond_4
    iget-object p1, p0, Lbxj/a$f;->a:Lbxj/a;

    .line 52756563
    .line 52756564
    const/4 v2, 0x0

    .line 52756565
    invoke-virtual {p1, v2}, Lbxj/a;->pf(Z)V

    .line 52756566
    .line 52756567
    .line 52756568
    iget-object p1, p0, Lbxj/a$f;->a:Lbxj/a;

    .line 52756569
    .line 52756570
    invoke-virtual {p1, p2, p3}, Lbxj/a;->rf(J)V

    .line 52756571
    .line 52756572
    .line 52756573
    cmp-long p1, p4, v0

    .line 52756574
    .line 52756575
    if-lez p1, :cond_7

    .line 52756576
    .line 52756577
    iget-object p1, p0, Lbxj/a$f;->a:Lbxj/a;

    .line 52756578
    .line 52756579
    invoke-virtual {p1, p4, p5}, Lbxj/a;->sf(J)V

    .line 52756580
    .line 52756581
    .line 52756582
    goto :goto_0

    .line 52756583
    :cond_5
    iget-object p1, p0, Lbxj/a$f;->a:Lbxj/a;

    .line 52756584
    .line 52756585
    invoke-virtual {p1, v2}, Lbxj/a;->pf(Z)V

    .line 52756586
    .line 52756587
    .line 52756588
    iget-object p1, p0, Lbxj/a$f;->a:Lbxj/a;

    .line 52756589
    .line 52756590
    invoke-virtual {p1, p2, p3}, Lbxj/a;->rf(J)V

    .line 52756591
    .line 52756592
    .line 52756593
    cmp-long p1, p4, v0

    .line 52756594
    .line 52756595
    if-lez p1, :cond_6

    .line 52756596
    .line 52756597
    iget-object p1, p0, Lbxj/a$f;->a:Lbxj/a;

    .line 52756598
    .line 52756599
    invoke-virtual {p1, p4, p5}, Lbxj/a;->sf(J)V

    .line 52756600
    .line 52756601
    .line 52756602
    :cond_6
    iget-object p1, p0, Lbxj/a$f;->a:Lbxj/a;

    .line 52756603
    .line 52756604
    invoke-virtual {p1}, Lbxj/a;->gf()Lu0e/c;

    .line 52756605
    .line 52756606
    .line 52756607
    move-result-object p1

    .line 52756608
    if-eqz p1, :cond_7

    .line 52756609
    .line 52756610
    invoke-interface {p1}, Lu0e/b;->start()V

    .line 52756611
    .line 52756612
    .line 52756613
    :cond_7
    :goto_0
    return-void
.end method
