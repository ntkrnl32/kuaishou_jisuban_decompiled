.class public final Lpc1/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/ReactMarker$MarkerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpc1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.method public logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V
    .locals 6

    .line 50921472
    const-class v0, Lpc1/d$a;

    .line 50921473
    .line 50921474
    const-string v1, "1"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result p2

    .line 50921484
    if-eqz p2, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string p2, "name"

    .line 50921488
    .line 50921489
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-class p2, Lpc1/d$a;

    .line 50921493
    .line 50921494
    const-string v0, "2"

    .line 50921495
    .line 50921496
    invoke-static {p2, v0, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921497
    .line 50921498
    .line 50921499
    move-result p2

    .line 50921500
    if-eqz p2, :cond_1

    .line 50921501
    .line 50921502
    goto :goto_0

    .line 50921503
    :cond_1
    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->CONTENT_APPEARED:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 50921504
    .line 50921505
    if-ne p1, p2, :cond_4

    .line 50921506
    .line 50921507
    invoke-static {p3}, Lnc1/e;->b(I)Lnc1/d;

    .line 50921508
    .line 50921509
    .line 50921510
    move-result-object p1

    .line 50921511
    if-eqz p1, :cond_5

    .line 50921512
    .line 50921513
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921514
    .line 50921515
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921516
    .line 50921517
    .line 50921518
    const-string p3, "content appeared, "

    .line 50921519
    .line 50921520
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921521
    .line 50921522
    .line 50921523
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921524
    .line 50921525
    .line 50921526
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object p2

    .line 50921530
    invoke-static {p2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 50921531
    .line 50921532
    .line 50921533
    invoke-virtual {p1}, Lnc1/d;->q()Lbd1/b0;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object p2

    .line 50921537
    if-eqz p2, :cond_2

    .line 50921538
    .line 50921539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-wide v0

    .line 50921543
    check-cast p2, Ldd1/r;

    .line 50921544
    .line 50921545
    invoke-virtual {p2, v0, v1}, Ldd1/r;->s1(J)V

    .line 50921546
    .line 50921547
    .line 50921548
    :cond_2
    invoke-virtual {p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object p2

    .line 50921552
    invoke-virtual {p2}, Lcom/kuaishou/krn/log/model/a;->q()V

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-virtual {p1}, Lnc1/d;->q()Lbd1/b0;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object p2

    .line 50921559
    if-eqz p2, :cond_3

    .line 50921560
    .line 50921561
    invoke-virtual {p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 50921562
    .line 50921563
    .line 50921564
    move-result-object p3

    .line 50921565
    invoke-virtual {p3}, Lcom/kuaishou/krn/log/model/a;->k()J

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-wide v0

    .line 50921569
    check-cast p2, Lbd1/x;

    .line 50921570
    .line 50921571
    invoke-virtual {p2, v0, v1}, Lbd1/x;->F1(J)V

    .line 50921572
    .line 50921573
    .line 50921574
    :cond_3
    invoke-virtual {p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object p1

    .line 50921578
    if-eqz p1, :cond_5

    .line 50921579
    .line 50921580
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->o()V

    .line 50921581
    .line 50921582
    .line 50921583
    goto :goto_0

    .line 50921584
    :cond_4
    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_JS_BUNDLE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 50921585
    .line 50921586
    if-ne p1, p2, :cond_5

    .line 50921587
    .line 50921588
    sget-object p1, Ldd1/j;->a:Ldd1/j;

    .line 50921589
    .line 50921590
    const-string p2, "krn_run_js_bundle_end"

    .line 50921591
    .line 50921592
    const-string p3, ""

    .line 50921593
    .line 50921594
    invoke-virtual {p1, p2, p3}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921595
    .line 50921596
    .line 50921597
    :cond_5
    :goto_0
    return-void
.end method
