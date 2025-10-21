.class public final Lx8f/e;
.super Lx8f/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx8f/e$a;
    }
.end annotation


# static fields
.field public static final c:Lx8f/e$a;


# instance fields
.field public final b:Lu8f/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx8f/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx8f/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lx8f/e;->c:Lx8f/e$a;

    return-void
.end method

.method public constructor <init>(Lu8f/f;)V
    .locals 1

    .line 17170432
    const-string v0, "config"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lx8f/c;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lx8f/e;->b:Lu8f/f;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public final e()Z
    .locals 6

    .line 65536
    const-class v0, Lx8f/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lx8f/e;->b:Lu8f/f;

    .line 65556
    .line 65557
    iget-boolean v0, v0, Lu8f/f;->enableUseTR:Z

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    const/4 v2, 0x0

    .line 65561
    const/4 v3, 0x1

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    sget-object v0, Lct0/w;->a:Lct0/w;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lct0/w;->a()Lgt0/f;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    iget-object v4, p0, Lx8f/e;->b:Lu8f/f;

    .line 65573
    .line 65574
    iget-object v4, v4, Lu8f/f;->trVersion:Ljava/lang/String;

    .line 65575
    .line 65576
    const/4 v5, 0x2

    .line 65577
    invoke-static {v0, v4, v2, v5, v1}, Lgt0/i;->c(Lgt0/f;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-ne v0, v3, :cond_2

    .line 65582
    .line 65583
    const/4 v2, 0x1

    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65586
    .line 65587
    invoke-virtual {v0}, Lc9f/i1;->u()Lv8f/d;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-wide/16 v4, 0x0

    .line 65592
    .line 65593
    invoke-static {v0, v4, v5, v3, v1}, Lv8f/d;->d(Lv8f/d;JILjava/lang/Object;)Z

    .line 65594
    .line 65595
    .line 65596
    move-result v2

    .line 65597
    :cond_2
    :goto_0
    return v2
.end method

.method public h4()Z
    .locals 6

    .line 65536
    const-class v0, Lx8f/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lx8f/e;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const/4 v2, 0x1

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0, v1}, Lx8f/c;->d(Z)V

    .line 65564
    .line 65565
    .line 65566
    return v2

    .line 65567
    :cond_1
    invoke-virtual {p0}, Lx8f/c;->b()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    const-string v3, "FixedBalanceDownloadStrategy"

    .line 65572
    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    const-string v0, "enablePrefetch: true, balanceDownloading"

    .line 65576
    .line 65577
    invoke-static {v3, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    return v2

    .line 65581
    :cond_2
    invoke-virtual {p0}, Lx8f/c;->c()I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    iget-object v4, p0, Lx8f/e;->b:Lu8f/f;

    .line 65586
    .line 65587
    invoke-virtual {v4}, Lu8f/f;->a()I

    .line 65588
    .line 65589
    .line 65590
    move-result v4

    .line 65591
    iget-object v5, p0, Lx8f/e;->b:Lu8f/f;

    .line 65592
    .line 65593
    invoke-virtual {v5}, Lu8f/f;->a()I

    .line 65594
    .line 65595
    .line 65596
    move-result v5

    .line 65597
    if-ge v0, v5, :cond_3

    .line 65598
    .line 65599
    const/4 v1, 0x1

    .line 65600
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65603
    .line 65604
    .line 65605
    const-string v5, "enablePrefetch: "

    .line 65606
    .line 65607
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    const-string v5, ". currentSize: "

    .line 65614
    .line 65615
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    const-string v0, ", fixedStart: "

    .line 65622
    .line 65623
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    invoke-static {v3, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65634
    .line 65635
    .line 65636
    return v1
.end method

.method public i4()Z
    .locals 5

    .line 65536
    const-class v0, Lx8f/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lx8f/e;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0, v1}, Lx8f/c;->d(Z)V

    .line 65563
    .line 65564
    .line 65565
    return v1

    .line 65566
    :cond_1
    invoke-virtual {p0}, Lx8f/c;->c()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    iget-object v2, p0, Lx8f/e;->b:Lu8f/f;

    .line 65571
    .line 65572
    iget v2, v2, Lu8f/f;->fixedLimit:I

    .line 65573
    .line 65574
    if-lt v0, v2, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x1

    .line 65577
    :cond_2
    xor-int/lit8 v3, v1, 0x1

    .line 65578
    .line 65579
    invoke-virtual {p0, v3}, Lx8f/c;->d(Z)V

    .line 65580
    .line 65581
    .line 65582
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    const-string v4, "downloadEnough: "

    .line 65588
    .line 65589
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    const-string v4, ". currentSize: "

    .line 65596
    .line 65597
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    const-string v0, ", fixedLimit: "

    .line 65604
    .line 65605
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    const-string v2, "FixedBalanceDownloadStrategy"

    .line 65616
    .line 65617
    invoke-static {v2, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    return v1
.end method
