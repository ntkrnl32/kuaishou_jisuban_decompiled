.class public Lu5e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Lu5e/a;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 120520704
    const-class v0, Lu5e/a;

    .line 120520705
    .line 120520706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120520707
    .line 120520708
    .line 120520709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520710
    .line 120520711
    .line 120520712
    move-result v1

    .line 120520713
    if-eqz v1, :cond_0

    .line 120520714
    .line 120520715
    const/4 v1, 0x7

    .line 120520716
    new-array v1, v1, [Ljava/lang/Object;

    .line 120520717
    .line 120520718
    const/4 v2, 0x0

    .line 120520719
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520720
    .line 120520721
    .line 120520722
    move-result-object v3

    .line 120520723
    aput-object v3, v1, v2

    .line 120520724
    .line 120520725
    const/4 v2, 0x1

    .line 120520726
    aput-object p2, v1, v2

    .line 120520727
    .line 120520728
    const/4 v2, 0x2

    .line 120520729
    aput-object p3, v1, v2

    .line 120520730
    .line 120520731
    const/4 v2, 0x3

    .line 120520732
    aput-object p4, v1, v2

    .line 120520733
    .line 120520734
    const/4 v2, 0x4

    .line 120520735
    aput-object p5, v1, v2

    .line 120520736
    .line 120520737
    const/4 v2, 0x5

    .line 120520738
    aput-object p6, v1, v2

    .line 120520739
    .line 120520740
    const/4 v2, 0x6

    .line 120520741
    aput-object p7, v1, v2

    .line 120520742
    .line 120520743
    const-string v2, "1"

    .line 120520744
    .line 120520745
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520746
    .line 120520747
    .line 120520748
    move-result v0

    .line 120520749
    if-eqz v0, :cond_0

    .line 120520750
    .line 120520751
    return-void

    .line 120520752
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 120520753
    .line 120520754
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120520755
    .line 120520756
    .line 120520757
    iput-object v0, p0, Lu5e/a;->j:Ljava/util/List;

    .line 120520758
    .line 120520759
    const-string v1, "480P"

    .line 120520760
    .line 120520761
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120520762
    .line 120520763
    .line 120520764
    iget-object v0, p0, Lu5e/a;->j:Ljava/util/List;

    .line 120520765
    .line 120520766
    const-string v1, "540P"

    .line 120520767
    .line 120520768
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120520769
    .line 120520770
    .line 120520771
    iget-object v0, p0, Lu5e/a;->j:Ljava/util/List;

    .line 120520772
    .line 120520773
    const-string v1, "576P"

    .line 120520774
    .line 120520775
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120520776
    .line 120520777
    .line 120520778
    iget-object v0, p0, Lu5e/a;->j:Ljava/util/List;

    .line 120520779
    .line 120520780
    const-string v1, "720P"

    .line 120520781
    .line 120520782
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120520783
    .line 120520784
    .line 120520785
    iput p1, p0, Lu5e/a;->a:I

    .line 120520786
    .line 120520787
    iput-object p2, p0, Lu5e/a;->b:Ljava/lang/String;

    .line 120520788
    .line 120520789
    iput-object p3, p0, Lu5e/a;->c:Ljava/lang/String;

    .line 120520790
    .line 120520791
    iput-object p4, p0, Lu5e/a;->d:Ljava/lang/String;

    .line 120520792
    .line 120520793
    iput-object p5, p0, Lu5e/a;->e:Ljava/lang/String;

    .line 120520794
    .line 120520795
    iput-object p6, p0, Lu5e/a;->f:Ljava/lang/String;

    .line 120520796
    .line 120520797
    iput-object p7, p0, Lu5e/a;->g:Ljava/lang/String;

    .line 120520798
    .line 120520799
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lu5e/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lu5e/a;->j:Ljava/util/List;

    .line 786448
    .line 786449
    iget-object v1, p0, Lu5e/a;->e:Ljava/lang/String;

    .line 786450
    .line 786451
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_5

    .line 786456
    .line 786457
    iget v0, p0, Lu5e/a;->a:I

    .line 786458
    .line 786459
    sget v1, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 786460
    .line 786461
    if-ne v0, v1, :cond_1

    .line 786462
    .line 786463
    goto :goto_1

    .line 786464
    :cond_1
    iget v0, p0, Lu5e/a;->h:I

    .line 786465
    .line 786466
    const/4 v1, 0x1

    .line 786467
    if-eq v0, v1, :cond_3

    .line 786468
    .line 786469
    const/4 v2, 0x2

    .line 786470
    if-eq v0, v2, :cond_3

    .line 786471
    .line 786472
    const/4 v2, 0x3

    .line 786473
    if-eq v0, v2, :cond_3

    .line 786474
    .line 786475
    const/4 v2, 0x4

    .line 786476
    if-ne v0, v2, :cond_2

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    const/4 v1, 0x0

    .line 786480
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 786481
    .line 786482
    const-string v0, "HDR"

    .line 786483
    .line 786484
    return-object v0

    .line 786485
    :cond_4
    const-string v0, "SDR"

    .line 786486
    .line 786487
    return-object v0

    .line 786488
    :cond_5
    :goto_1
    const-string v0, ""

    .line 786489
    .line 786490
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lu5e/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lu5e/a;->a()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lu5e/a;->e:Ljava/lang/String;

    .line 786458
    .line 786459
    return-object v0

    .line 786460
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iget-object v1, p0, Lu5e/a;->e:Ljava/lang/String;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    const-string v1, " "

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {p0}, Lu5e/a;->a()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lu5e/a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "ManifestQualityUiModel{mId="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget v1, p0, Lu5e/a;->a:I

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", mQualityShowText=\'"

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, p0, Lu5e/a;->b:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const/16 v1, 0x27

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    const/16 v1, 0x7d

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    return-object v0
.end method
