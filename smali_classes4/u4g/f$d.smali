.class public final Lu4g/f$d;
.super Lu4g/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4g/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lu4g/f;


# direct methods
.method public constructor <init>(Lu4g/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu4g/f$d;->a:Lu4g/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lu4g/g;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lu4g/f;Lu4g/f$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lu4g/f$d;-><init>(Lu4g/f;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lu4g/f$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lu4g/g;->a(Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lu4g/f$d;->a:Lu4g/f;

    .line 17170447
    .line 17170448
    iput-object p1, v0, Lu4g/h;->b:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "IDLE"

    return-object v0
.end method

.method public d(ILjava/lang/String;Lq4g/d;)Z
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lu4g/f$d;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p3, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    const-string p3, " handled"

    .line 51052568
    .line 51052569
    const/4 v0, 0x1

    .line 51052570
    if-eq p1, v0, :cond_2

    .line 51052571
    .line 51052572
    const/4 v1, 0x2

    .line 51052573
    if-eq p1, v1, :cond_1

    .line 51052574
    .line 51052575
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    const-string p1, " not handled"

    .line 51052584
    .line 51052585
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p1

    .line 51052592
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    const/4 p1, 0x0

    .line 51052596
    return p1

    .line 51052597
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p1

    .line 51052612
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 51052613
    .line 51052614
    .line 51052615
    iget-object p1, p0, Lu4g/f$d;->a:Lu4g/f;

    .line 51052616
    .line 51052617
    iget-object p3, p1, Lu4g/f;->f:Lu4g/f$f;

    .line 51052618
    .line 51052619
    invoke-virtual {p1, p3, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 51052620
    .line 51052621
    .line 51052622
    return v0

    .line 51052623
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052624
    .line 51052625
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052626
    .line 51052627
    .line 51052628
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052632
    .line 51052633
    .line 51052634
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object p1

    .line 51052638
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 51052639
    .line 51052640
    .line 51052641
    iget-object p1, p0, Lu4g/f$d;->a:Lu4g/f;

    .line 51052642
    .line 51052643
    iget-object p3, p1, Lu4g/f;->d:Lu4g/f$c;

    .line 51052644
    .line 51052645
    invoke-virtual {p1, p3, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 51052646
    .line 51052647
    .line 51052648
    return v0
.end method
