.class public Ls0b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 51052544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p0

    .line 51052553
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p0

    .line 51052557
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    .line 51052560
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51052561
    .line 51052562
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    const-string v1, "multiLangs"

    .line 51052566
    .line 51052567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p1

    .line 51052598
    new-instance p2, Ljava/io/File;

    .line 51052599
    .line 51052600
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51052601
    .line 51052602
    .line 51052603
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 51052604
    .line 51052605
    .line 51052606
    move-result v0

    .line 51052607
    if-nez v0, :cond_0

    .line 51052608
    .line 51052609
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 51052610
    .line 51052611
    .line 51052612
    :cond_0
    new-instance p2, Ljava/io/File;

    .line 51052613
    .line 51052614
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052615
    .line 51052616
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052617
    .line 51052618
    .line 51052619
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052623
    .line 51052624
    .line 51052625
    const-string p0, "res.apk"

    .line 51052626
    .line 51052627
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052628
    .line 51052629
    .line 51052630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052631
    .line 51052632
    .line 51052633
    move-result-object p0

    .line 51052634
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51052635
    .line 51052636
    .line 51052637
    return-object p2
.end method
