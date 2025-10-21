.class public Lpdg/d$b;
.super Lpdg/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpdg/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lpdg/d;-><init>(ILjava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(ZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lpdg/d$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/util/List;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816596
    .line 33816597
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v2, "getCleanableFileList: isDiskUnSufficient -> "

    .line 33816601
    .line 33816602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    const-string v2, "\uff0cisManual -> "

    .line 33816609
    .line 33816610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    const-string v2, " sIsInUse="

    .line 33816617
    .line 33816618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    .line 33816621
    sget-boolean v2, Lpdg/d;->e:Z

    .line 33816622
    .line 33816623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v1

    .line 33816630
    const/4 v2, 0x0

    .line 33816631
    new-array v3, v2, [Ljava/lang/Object;

    .line 33816632
    .line 33816633
    const-string v4, "MagicFaceDownloadManager"

    .line 33816634
    .line 33816635
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816636
    .line 33816637
    .line 33816638
    sget-boolean v0, Lpdg/d;->e:Z

    .line 33816639
    .line 33816640
    const/4 v1, 0x0

    .line 33816641
    if-eqz v0, :cond_1

    .line 33816642
    .line 33816643
    return-object v1

    .line 33816644
    :cond_1
    if-eqz p2, :cond_2

    .line 33816645
    .line 33816646
    new-instance p1, Ljava/util/ArrayList;

    .line 33816647
    .line 33816648
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33816649
    .line 33816650
    .line 33816651
    sget-object p2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 33816652
    .line 33816653
    invoke-virtual {p0}, Lpdg/d;->f()Ljava/io/File;

    .line 33816654
    .line 33816655
    .line 33816656
    move-result-object v0

    .line 33816657
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33816658
    .line 33816659
    .line 33816660
    move-result-object v0

    .line 33816661
    const-string v1, ""

    .line 33816662
    .line 33816663
    const-string v3, "DELETE"

    .line 33816664
    .line 33816665
    invoke-virtual {p2, v0, v1, v3, v2}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 33816666
    .line 33816667
    .line 33816668
    invoke-virtual {p0}, Lpdg/d;->f()Ljava/io/File;

    .line 33816669
    .line 33816670
    .line 33816671
    move-result-object p2

    .line 33816672
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816673
    .line 33816674
    .line 33816675
    return-object p1

    .line 33816676
    :cond_2
    if-eqz p1, :cond_3

    .line 33816677
    .line 33816678
    invoke-static {}, Lzcg/f;->d()Lzcg/f;

    .line 33816679
    .line 33816680
    .line 33816681
    move-result-object p1

    .line 33816682
    invoke-virtual {p1}, Lzcg/f;->s()V

    .line 33816683
    .line 33816684
    .line 33816685
    :cond_3
    return-object v1
.end method
