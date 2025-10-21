.class public Lzp9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/c;


# instance fields
.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzp9/b;

    .line 65540
    .line 65541
    const-string v1, "3"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lzp9/b;->b:Ljava/lang/Long;

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;IJJ)V
    .locals 4

    .line 86048768
    const-class v0, Lzp9/b;

    .line 86048769
    .line 86048770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048771
    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v1

    .line 86048777
    if-eqz v1, :cond_0

    .line 86048778
    .line 86048779
    const/4 v1, 0x5

    .line 86048780
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    const/4 v2, 0x0

    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x1

    .line 86048786
    aput-object p2, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x2

    .line 86048789
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v3

    .line 86048793
    aput-object v3, v1, v2

    .line 86048794
    .line 86048795
    const/4 v2, 0x3

    .line 86048796
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v3

    .line 86048800
    aput-object v3, v1, v2

    .line 86048801
    .line 86048802
    const/4 v2, 0x4

    .line 86048803
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048804
    .line 86048805
    .line 86048806
    move-result-object v3

    .line 86048807
    aput-object v3, v1, v2

    .line 86048808
    .line 86048809
    const-string v2, "1"

    .line 86048810
    .line 86048811
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048812
    .line 86048813
    .line 86048814
    move-result v0

    .line 86048815
    if-eqz v0, :cond_0

    .line 86048816
    .line 86048817
    return-void

    .line 86048818
    :cond_0
    const-wide/16 v0, 0x0

    .line 86048819
    .line 86048820
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048821
    .line 86048822
    .line 86048823
    move-result-object v0

    .line 86048824
    iput-object v0, p0, Lzp9/b;->b:Ljava/lang/Long;

    .line 86048825
    .line 86048826
    iput-object p1, p0, Lzp9/b;->b:Ljava/lang/Long;

    .line 86048827
    .line 86048828
    iput-object p2, p0, Lzp9/b;->c:Ljava/lang/String;

    .line 86048829
    .line 86048830
    iput p3, p0, Lzp9/b;->d:I

    .line 86048831
    .line 86048832
    iput-wide p4, p0, Lzp9/b;->e:J

    .line 86048833
    .line 86048834
    iput-wide p6, p0, Lzp9/b;->f:J

    .line 86048835
    .line 86048836
    return-void
.end method

.method public constructor <init>(Ltn9/c;)V
    .locals 2
    .param p1    # Ltn9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lzp9/b;

    .line 17039364
    .line 17039365
    const-string v1, "4"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const-wide/16 v0, 0x0

    .line 17039375
    .line 17039376
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    iput-object v0, p0, Lzp9/b;->b:Ljava/lang/Long;

    .line 17039381
    .line 17039382
    invoke-interface {p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    iput-object v0, p0, Lzp9/b;->c:Ljava/lang/String;

    .line 17039387
    .line 17039388
    invoke-interface {p1}, Ltn9/c;->getTargetType()I

    .line 17039389
    .line 17039390
    .line 17039391
    move-result p1

    .line 17039392
    iput p1, p0, Lzp9/b;->d:I

    .line 17039393
    .line 17039394
    return-void
.end method

.method public constructor <init>(Ltn9/c;JJ)V
    .locals 8
    .param p1    # Ltn9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lzp9/b;

    .line 51183620
    .line 51183621
    const-string v1, "2"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-wide v4, p2

    .line 51183626
    move-wide v6, p4

    .line 51183627
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const-wide/16 v0, 0x0

    .line 51183635
    .line 51183636
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v0

    .line 51183640
    iput-object v0, p0, Lzp9/b;->b:Ljava/lang/Long;

    .line 51183641
    .line 51183642
    invoke-interface {p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object v0

    .line 51183646
    iput-object v0, p0, Lzp9/b;->c:Ljava/lang/String;

    .line 51183647
    .line 51183648
    invoke-interface {p1}, Ltn9/c;->getTargetType()I

    .line 51183649
    .line 51183650
    .line 51183651
    move-result p1

    .line 51183652
    iput p1, p0, Lzp9/b;->d:I

    .line 51183653
    .line 51183654
    iput-wide p2, p0, Lzp9/b;->e:J

    .line 51183655
    .line 51183656
    iput-wide p4, p0, Lzp9/b;->f:J

    .line 51183657
    .line 51183658
    return-void
.end method


# virtual methods
.method public synthetic a()Ll91/d$f;
    .locals 1

    invoke-static {p0}, Ltn9/b;->a(Ltn9/c;)Ll91/d$f;

    move-result-object v0

    return-object v0
.end method

.method public b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzp9/b;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public c()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzp9/b;->b:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()J
    .locals 4

    .line 65536
    iget-wide v0, p0, Lzp9/b;->f:J

    .line 65537
    .line 65538
    iget-wide v2, p0, Lzp9/b;->e:J

    .line 65539
    .line 65540
    sub-long/2addr v0, v2

    .line 65541
    const-wide/16 v2, 0x1

    .line 65542
    .line 65543
    add-long/2addr v0, v2

    .line 65544
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzp9/b;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public f(J)Z
    .locals 5

    .line 18612224
    iget-wide v0, p0, Lzp9/b;->e:J

    .line 18612225
    .line 18612226
    const-wide/16 v2, 0x0

    .line 18612227
    .line 18612228
    cmp-long v4, v0, v2

    .line 18612229
    .line 18612230
    if-nez v4, :cond_0

    .line 18612231
    .line 18612232
    iget-wide v0, p0, Lzp9/b;->f:J

    .line 18612233
    .line 18612234
    const-wide/16 v2, 0x1

    .line 18612235
    .line 18612236
    sub-long/2addr p1, v2

    .line 18612237
    cmp-long v2, v0, p1

    .line 18612238
    .line 18612239
    if-ltz v2, :cond_0

    .line 18612240
    .line 18612241
    const/4 p1, 0x1

    .line 18612242
    goto :goto_0

    .line 18612243
    :cond_0
    const/4 p1, 0x0

    .line 18612244
    :goto_0
    return p1
.end method

.method public g(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzp9/b;->f:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzp9/b;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    .line 65536
    iget v0, p0, Lzp9/b;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzp9/b;->b:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzp9/b;->e:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 196608
    const-class v0, Lzp9/b;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "SupplementMsgRange{id="

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-object v1, p0, Lzp9/b;->b:Ljava/lang/Long;

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, ", target=\'"

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-object v1, p0, Lzp9/b;->c:Ljava/lang/String;

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const/16 v1, 0x27

    .line 196649
    .line 196650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    const-string v1, ", targetType="

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    iget v1, p0, Lzp9/b;->d:I

    .line 196659
    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    const-string v1, ", startSeq="

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    iget-wide v1, p0, Lzp9/b;->e:J

    .line 196669
    .line 196670
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    const-string v1, ", endSeq="

    .line 196674
    .line 196675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    iget-wide v1, p0, Lzp9/b;->f:J

    .line 196679
    .line 196680
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    const/16 v1, 0x7d

    .line 196684
    .line 196685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    return-object v0
.end method
